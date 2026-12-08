.class public Lfimg;
.super Ljava/lang/Object;

.field private static b:Landroid/graphics/Bitmap;

.method public static a(Landroid/graphics/Paint;Landroid/graphics/Path;)V
    .locals 8
    sget-object v0, Lfimg;->b:Landroid/graphics/Bitmap;
    if-nez v0, :have
    const-class v0, Lfimg;
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;
    move-result-object v0
    const-string v1, "forma_teste.png"
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;
    move-result-object v0
    if-eqz v0, :end
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;
    move-result-object v0
    if-eqz v0, :end
    sput-object v0, Lfimg;->b:Landroid/graphics/Bitmap;
    :have
    new-instance v1, Landroid/graphics/RectF;
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V
    const/4 v2, 0x1
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F
    move-result v2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I
    move-result v3
    int-to-float v3, v3
    div-float/2addr v2, v3
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F
    move-result v3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I
    move-result v4
    int-to-float v4, v4
    div-float/2addr v3, v4
    new-instance v4, Landroid/graphics/Matrix;
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Matrix;->setScale(FF)V
    iget v5, v1, Landroid/graphics/RectF;->left:F
    iget v6, v1, Landroid/graphics/RectF;->top:F
    invoke-virtual {v4, v5, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z
    new-instance v5, Landroid/graphics/BitmapShader;
    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;
    invoke-direct {v5, v0, v6, v6}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V
    invoke-virtual {v5, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V
    invoke-virtual {p0, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;
    :end
    return-void
.end method
