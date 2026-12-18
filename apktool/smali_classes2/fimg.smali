.class public Lfimg;
.super Ljava/lang/Object;

.field public static pt:Ll91;
.field public static pc:La32;
.field public static pi:I
.field public static po:Loq2;
.field public static ps:Z
.field public static sm:Z
.field public static tb:Landroid/graphics/Bitmap;
.field public static asp:F
.field public static sp:Landroid/graphics/Path;
.field public static spw:F
.field public static sph:F
.field public static cur:Ll91;

.method public static a(Ll91;Landroid/graphics/Paint;Landroid/graphics/Path;)V
    .locals 2
    iget-object v0, p0, Ll91;->fillImg:Landroid/graphics/Bitmap;
    if-eqz v0, :end
    iget-object v1, p0, Ll91;->z0:Landroid/graphics/RectF;
    invoke-static {v0, p1, v1}, Lfimg;->shr(Landroid/graphics/Bitmap;Landroid/graphics/Paint;Landroid/graphics/RectF;)V
    iget v0, p0, Ll91;->fillT:I
    invoke-static {p1, v0}, Lfimg;->op(Landroid/graphics/Paint;I)V
    const/4 v0, 0x0
    invoke-static {p0, p1, v0}, Lfimg;->cf(Ll91;Landroid/graphics/Paint;I)V
    :end
    return-void
.end method

.method public static addButtons(Landroid/content/Context;Lgd1;Ll91;La32;I)V
    .locals 0
    return-void
.end method

.method public static addButtons(Landroid/content/Context;Landroid/widget/LinearLayout;Loq2;)V
    .locals 8
    new-instance v0, Landroid/widget/LinearLayout;
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V
    const/4 v1, 0x0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V
    const/4 v3, 0x0
    const/4 v4, -0x2
    const/high16 v5, 0x3f800000
    new-instance v1, Landroid/widget/Button;
    invoke-direct {v1, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V
    const-string v2, "Imagem"
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    new-instance v2, Lfimg$L;
    const/4 v7, 0x0
    invoke-direct {v2, v7, p2}, Lfimg$L;-><init>(ILoq2;)V
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;
    invoke-direct {v6, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V
    invoke-virtual {v0, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    new-instance v1, Landroid/widget/Button;
    invoke-direct {v1, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V
    const-string v2, "Remover imagem"
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    new-instance v2, Lfimg$L;
    const/4 v7, 0x1
    invoke-direct {v2, v7, p2}, Lfimg$L;-><init>(ILoq2;)V
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;
    invoke-direct {v6, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V
    invoke-virtual {v0, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    invoke-static {p0, p1, p2}, Lfimg;->symRow(Landroid/content/Context;Landroid/widget/LinearLayout;Loq2;)V
    const/4 v7, 0x0
    invoke-static {p0, p1, p2, v7}, Lfimg;->slider(Landroid/content/Context;Landroid/widget/LinearLayout;Loq2;Z)V
    const/4 v7, 0x0
    invoke-static {p0, p1, p2, v7}, Lfimg;->adjust(Landroid/content/Context;Landroid/widget/LinearLayout;Loq2;I)V
    return-void
.end method

.method public static addButtonsS(Landroid/content/Context;Landroid/widget/LinearLayout;Loq2;)V
    .locals 8
    new-instance v0, Landroid/widget/LinearLayout;
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V
    const/4 v1, 0x0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V
    const/4 v3, 0x0
    const/4 v4, -0x2
    const/high16 v5, 0x3f800000
    new-instance v1, Landroid/widget/Button;
    invoke-direct {v1, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V
    const-string v2, "Imagem"
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    new-instance v2, Lfimg$L;
    const/4 v7, 0x2
    invoke-direct {v2, v7, p2}, Lfimg$L;-><init>(ILoq2;)V
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;
    invoke-direct {v6, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V
    invoke-virtual {v0, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    new-instance v1, Landroid/widget/Button;
    invoke-direct {v1, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V
    const-string v2, "Remover imagem"
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    new-instance v2, Lfimg$L;
    const/4 v7, 0x3
    invoke-direct {v2, v7, p2}, Lfimg$L;-><init>(ILoq2;)V
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;
    invoke-direct {v6, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V
    invoke-virtual {v0, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    const/4 v7, 0x1
    invoke-static {p0, p1, p2, v7}, Lfimg;->slider(Landroid/content/Context;Landroid/widget/LinearLayout;Loq2;Z)V
    const/4 v7, 0x4
    invoke-static {p0, p1, p2, v7}, Lfimg;->adjust(Landroid/content/Context;Landroid/widget/LinearLayout;Loq2;I)V
    return-void
.end method

.method public static sh(Landroid/graphics/Bitmap;Landroid/graphics/Paint;Landroid/graphics/Path;)V
    .locals 10
    new-instance v1, Landroid/graphics/RectF;
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V
    const/4 v2, 0x1
    invoke-virtual {p2, v1, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F
    move-result v2
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F
    move-result v3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I
    move-result v4
    int-to-float v4, v4
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I
    move-result v5
    int-to-float v5, v5
    div-float v6, v2, v4
    div-float v7, v3, v5
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F
    move-result v6
    mul-float v4, v4, v6
    mul-float v5, v5, v6
    sub-float v2, v2, v4
    sub-float v3, v3, v5
    const/high16 v7, 0x40000000
    div-float v2, v2, v7
    div-float v3, v3, v7
    iget v4, v1, Landroid/graphics/RectF;->left:F
    add-float v2, v2, v4
    iget v4, v1, Landroid/graphics/RectF;->top:F
    add-float v3, v3, v4
    new-instance v8, Landroid/graphics/Matrix;
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V
    invoke-virtual {v8, v6, v6}, Landroid/graphics/Matrix;->setScale(FF)V
    invoke-virtual {v8, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z
    new-instance v9, Landroid/graphics/BitmapShader;
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;
    invoke-direct {v9, p0, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V
    invoke-virtual {v9, v8}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V
    invoke-virtual {p1, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;
    return-void
.end method

.method public static st(Landroid/graphics/Bitmap;Landroid/graphics/Paint;Landroid/graphics/Path;)V
    .locals 8
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F
    move-result v0
    const/4 v1, 0x0
    cmpl-float v1, v0, v1
    if-gtz v1, :ok
    invoke-static {p0, p1, p2}, Lfimg;->sh(Landroid/graphics/Bitmap;Landroid/graphics/Paint;Landroid/graphics/Path;)V
    return-void
    :ok
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I
    move-result v2
    int-to-float v2, v2
    div-float v3, v0, v2
    new-instance v4, Landroid/graphics/RectF;
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V
    const/4 v5, 0x1
    invoke-virtual {p2, v4, v5}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V
    new-instance v5, Landroid/graphics/Matrix;
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V
    invoke-virtual {v5, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V
    iget v6, v4, Landroid/graphics/RectF;->left:F
    iget v7, v4, Landroid/graphics/RectF;->top:F
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z
    new-instance v6, Landroid/graphics/BitmapShader;
    sget-object v7, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;
    invoke-direct {v6, p0, v7, v7}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V
    invoke-virtual {v6, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V
    invoke-virtual {p1, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;
    return-void
.end method

.method public static b(Landroid/graphics/Paint;Landroid/graphics/Path;)V
    .locals 3
    sget-object v0, Lfimg;->cur:Ll91;
    if-eqz v0, :end
    iget-object v1, v0, Ll91;->strokeImg:Landroid/graphics/Bitmap;
    if-nez v1, :has
    iget-object v1, v0, Ll91;->fillImg:Landroid/graphics/Bitmap;
    if-eqz v1, :end
    const/4 v2, 0x0
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;
    :end
    return-void
    :has
    invoke-static {v1, p0, p1}, Lfimg;->st(Landroid/graphics/Bitmap;Landroid/graphics/Paint;Landroid/graphics/Path;)V
    iget v2, v0, Ll91;->strokeT:I
    invoke-static {p0, v2}, Lfimg;->op(Landroid/graphics/Paint;I)V
    const/4 v2, 0x4
    invoke-static {v0, p0, v2}, Lfimg;->cf(Ll91;Landroid/graphics/Paint;I)V
    return-void
.end method

.method public static load(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 7
    const/4 v0, 0x0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;
    move-result-object v1
    invoke-virtual {v1, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;
    move-result-object v2
    new-instance v3, Landroid/graphics/BitmapFactory$Options;
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V
    const/4 v4, 0x1
    iput-boolean v4, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z
    invoke-static {v2, v0, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    iget v4, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I
    iget v5, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I
    move-result v4
    const/4 v5, 0x1
    :loop
    const/16 v6, 0x800
    if-le v4, v6, :done
    shr-int/lit8 v4, v4, 0x1
    shl-int/lit8 v5, v5, 0x1
    goto :loop
    :done
    const/4 v6, 0x0
    iput-boolean v6, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z
    iput v5, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I
    invoke-virtual {v1, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;
    move-result-object v2
    invoke-static {v2, v0, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    move-result-object v0
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    return-object v0
    :catch_0
    const/4 v0, 0x0
    return-object v0
.end method

.method public static op(Landroid/graphics/Paint;I)V
    .locals 2
    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I
    move-result v0
    rsub-int/lit8 v1, p1, 0x64
    mul-int v0, v0, v1
    div-int/lit8 v0, v0, 0x64
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setAlpha(I)V
    return-void
.end method

.method public static slider(Landroid/content/Context;Landroid/widget/LinearLayout;Loq2;Z)V
    .locals 5
    const/4 v0, 0x0
    iget-object v1, p2, Loq2;->v:Ll91;
    if-eqz v1, :build
    if-eqz p3, :fill
    iget v0, v1, Ll91;->strokeT:I
    goto :build
    :fill
    iget v0, v1, Ll91;->fillT:I
    :build
    rsub-int/lit8 v0, v0, 0x64

    new-instance v1, Landroid/widget/TextView;
    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V
    invoke-static {v1, v0}, Lfimg;->label(Landroid/widget/TextView;I)V
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/SeekBar;
    invoke-direct {v2, p0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V
    const/16 v3, 0x64
    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setMax(I)V
    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V
    new-instance v3, Lfimg$S;
    invoke-direct {v3, p2, v1, p3}, Lfimg$S;-><init>(Loq2;Landroid/widget/TextView;Z)V
    invoke-virtual {v2, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;
    const/4 v0, -0x1
    const/4 v4, -0x2
    invoke-direct {v3, v0, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    return-void
.end method

.method public static label(Landroid/widget/TextView;I)V
    .locals 2
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "Opacidade da imagem: "
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    const-string v1, "%"
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    return-void
.end method

.method public static done(Landroid/graphics/Paint;)V
    .locals 1
    const/4 v0, 0x0
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;
    return-void
.end method

.method public static hue(I)Landroid/graphics/ColorMatrix;
    .locals 6
    int-to-double v0, p0
    const-wide v2, 0x3ffccccccccccccdL
    mul-double v0, v0, v2
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D
    move-result-wide v0
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D
    move-result-wide v2
    double-to-float v5, v2
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D
    move-result-wide v2
    double-to-float v2, v2
    move v1, v5
    const/16 v0, 0x14
    new-array v0, v0, [F
    const/16 v4, 0x12
    const/high16 v3, 0x3f800000
    aput v3, v0, v4
    const v3, 0x3f4978d5
    mul-float v3, v3, v1
    const v4, -0x41a5e354
    mul-float v4, v4, v2
    add-float v3, v3, v4
    const v4, 0x3e5a1cac
    add-float v3, v3, v4
    const/16 v4, 0x0
    aput v3, v0, v4
    const v3, -0x40c8f5c3
    mul-float v3, v3, v1
    const v4, -0x40c8f5c3
    mul-float v4, v4, v2
    add-float v3, v3, v4
    const v4, 0x3f370a3d
    add-float v3, v3, v4
    const/16 v4, 0x1
    aput v3, v0, v4
    const v3, -0x426c8b44
    mul-float v3, v3, v1
    const v4, 0x3f6d9168
    mul-float v4, v4, v2
    add-float v3, v3, v4
    const v4, 0x3d9374bc
    add-float v3, v3, v4
    const/16 v4, 0x2
    aput v3, v0, v4
    const v3, -0x41a5e354
    mul-float v3, v3, v1
    const v4, 0x3e126e98
    mul-float v4, v4, v2
    add-float v3, v3, v4
    const v4, 0x3e5a1cac
    add-float v3, v3, v4
    const/16 v4, 0x5
    aput v3, v0, v4
    const v3, 0x3e91eb85
    mul-float v3, v3, v1
    const v4, 0x3e0f5c29
    mul-float v4, v4, v2
    add-float v3, v3, v4
    const v4, 0x3f370a3d
    add-float v3, v3, v4
    const/16 v4, 0x6
    aput v3, v0, v4
    const v3, -0x426c8b44
    mul-float v3, v3, v1
    const v4, -0x416f1aa0
    mul-float v4, v4, v2
    add-float v3, v3, v4
    const v4, 0x3d9374bc
    add-float v3, v3, v4
    const/16 v4, 0x7
    aput v3, v0, v4
    const v3, -0x41a5e354
    mul-float v3, v3, v1
    const v4, -0x40b6872b
    mul-float v4, v4, v2
    add-float v3, v3, v4
    const v4, 0x3e5a1cac
    add-float v3, v3, v4
    const/16 v4, 0xa
    aput v3, v0, v4
    const v3, -0x40c8f5c3
    mul-float v3, v3, v1
    const v4, 0x3f370a3d
    mul-float v4, v4, v2
    add-float v3, v3, v4
    const v4, 0x3f370a3d
    add-float v3, v3, v4
    const/16 v4, 0xb
    aput v3, v0, v4
    const v3, 0x3f6d9168
    mul-float v3, v3, v1
    const v4, 0x3d9374bc
    mul-float v4, v4, v2
    add-float v3, v3, v4
    const v4, 0x3d9374bc
    add-float v3, v3, v4
    const/16 v4, 0xc
    aput v3, v0, v4
    new-instance v1, Landroid/graphics/ColorMatrix;
    invoke-direct {v1, v0}, Landroid/graphics/ColorMatrix;-><init>([F)V
    return-object v1
.end method

.method public static cf(Ll91;Landroid/graphics/Paint;I)V
    .locals 9
    iget-object v0, p0, Ll91;->adj:[I
    if-eqz v0, :end
    aget v1, v0, p2
    add-int/lit8 v2, p2, 0x1
    aget v2, v0, v2
    add-int/lit8 v3, p2, 0x2
    aget v3, v0, v3
    add-int/lit8 v4, p2, 0x3
    aget v4, v0, v4

    new-instance v5, Landroid/graphics/ColorMatrix;
    invoke-direct {v5}, Landroid/graphics/ColorMatrix;-><init>()V
    add-int/lit8 v3, v3, 0x64
    int-to-float v3, v3
    const/high16 v6, 0x42c80000
    div-float v3, v3, v6
    invoke-virtual {v5, v3}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    invoke-static {v4}, Lfimg;->hue(I)Landroid/graphics/ColorMatrix;
    move-result-object v4
    invoke-virtual {v5, v4}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    add-int/lit8 v2, v2, 0x64
    int-to-float v2, v2
    div-float v2, v2, v6
    int-to-float v1, v1
    const v6, 0x40233333
    mul-float v1, v1, v6
    const/high16 v6, 0x3f800000
    sub-float v6, v6, v2
    const/high16 v7, 0x43000000
    mul-float v6, v6, v7
    add-float v1, v1, v6

    const/16 v6, 0x14
    new-array v6, v6, [F
    const/4 v7, 0x0
    aput v2, v6, v7
    const/4 v7, 0x6
    aput v2, v6, v7
    const/16 v7, 0xc
    aput v2, v6, v7
    const/4 v7, 0x4
    aput v1, v6, v7
    const/16 v7, 0x9
    aput v1, v6, v7
    const/16 v7, 0xe
    aput v1, v6, v7
    const/16 v7, 0x12
    const/high16 v8, 0x3f800000
    aput v8, v6, v7
    new-instance v7, Landroid/graphics/ColorMatrix;
    invoke-direct {v7, v6}, Landroid/graphics/ColorMatrix;-><init>([F)V
    invoke-virtual {v5, v7}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    new-instance v7, Landroid/graphics/ColorMatrixColorFilter;
    invoke-direct {v7, v5}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V
    invoke-virtual {p1, v7}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;
    :end
    return-void
.end method

.method public static adjust(Landroid/content/Context;Landroid/widget/LinearLayout;Loq2;I)V
    .locals 5
    new-instance v0, Landroid/widget/Button;
    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V
    new-instance v1, Landroid/widget/SeekBar;
    invoke-direct {v1, p0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V
    const/16 v2, 0xc8
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setMax(I)V
    new-instance v2, Lfimg$A;
    invoke-direct {v2, p2, v0, v1, p3}, Lfimg$A;-><init>(Loq2;Landroid/widget/Button;Landroid/widget/SeekBar;I)V
    invoke-virtual {v2}, Lfimg$A;->show()V
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;
    const/4 v3, -0x1
    const/4 v4, -0x2
    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    return-void
.end method

.method public static symRow(Landroid/content/Context;Landroid/widget/LinearLayout;Loq2;)V
    .locals 8
    new-instance v0, Landroid/widget/LinearLayout;
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V
    const/4 v1, 0x0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V
    const/4 v3, 0x0
    const/4 v4, -0x2
    const/high16 v5, 0x3f800000
    new-instance v1, Landroid/widget/Button;
    invoke-direct {v1, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V
    const-string v2, "Imagem do símbolo"
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    new-instance v2, Lfimg$L;
    const/4 v7, 0x4
    invoke-direct {v2, v7, p2}, Lfimg$L;-><init>(ILoq2;)V
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;
    invoke-direct {v6, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V
    invoke-virtual {v0, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    new-instance v1, Landroid/widget/Button;
    invoke-direct {v1, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V
    const-string v2, "Remover símbolo"
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    new-instance v2, Lfimg$L;
    const/4 v7, 0x5
    invoke-direct {v2, v7, p2}, Lfimg$L;-><init>(ILoq2;)V
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;
    invoke-direct {v6, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V
    invoke-virtual {v0, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    return-void
.end method

.method public static sym(Ll91;Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;)V
    .locals 10
    iget-object v0, p0, Ll91;->symImg:Landroid/graphics/Bitmap;
    if-eqz v0, :end
    const/4 v1, 0x0
    invoke-static {p3, v1}, Lfimg;->ct(Landroid/graphics/Path;I)Landroid/graphics/Path;
    move-result-object v2
    const/4 v1, 0x1
    invoke-static {p3, v1}, Lfimg;->ct(Landroid/graphics/Path;I)Landroid/graphics/Path;
    move-result-object v3
    if-eqz v2, :fb
    if-eqz v3, :fb
    new-instance v4, Landroid/graphics/RectF;
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V
    new-instance v5, Landroid/graphics/RectF;
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V
    const/4 v6, 0x1
    invoke-virtual {v2, v4, v6}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V
    invoke-virtual {v3, v5, v6}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V
    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z
    move-result v6
    if-eqz v6, :fb
    invoke-virtual {p2}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;
    move-result-object v6
    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I
    move-result v7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I
    move-result v8
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z
    invoke-virtual {p1, v3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    iget-object v1, p0, Ll91;->z0:Landroid/graphics/RectF;
    invoke-static {v0, p2, v1}, Lfimg;->shr(Landroid/graphics/Bitmap;Landroid/graphics/Paint;Landroid/graphics/RectF;)V
    const/16 v9, 0xff
    invoke-virtual {p2, v9}, Landroid/graphics/Paint;->setAlpha(I)V
    const/4 v9, 0x0
    invoke-virtual {p2, v9}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V
    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;
    invoke-virtual {p2, v7}, Landroid/graphics/Paint;->setAlpha(I)V
    goto :end
    :fb
    new-instance v1, Landroid/graphics/RectF;
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V
    const/4 v2, 0x1
    invoke-virtual {p3, v1, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F
    move-result v2
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F
    move-result v3
    const v4, 0x3da3d70a    # 0.08f
    mul-float v4, v4, v2
    const v5, 0x3de147ae    # 0.11f
    mul-float v5, v5, v3
    invoke-virtual {v1, v4, v5}, Landroid/graphics/RectF;->inset(FF)V
    const v4, 0x3e99999a    # 0.3f
    mul-float v2, v2, v4
    mul-float v3, v3, v4
    new-instance v4, Landroid/graphics/Path;
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;
    invoke-virtual {v4, v1, v2, v3, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V
    invoke-virtual {p2}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;
    move-result-object v6
    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I
    move-result v7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I
    move-result v8
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z
    invoke-virtual {p1, v4, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    iget-object v1, p0, Ll91;->z0:Landroid/graphics/RectF;
    invoke-static {v0, p2, v1}, Lfimg;->shr(Landroid/graphics/Bitmap;Landroid/graphics/Paint;Landroid/graphics/RectF;)V
    const/16 v0, 0xff
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAlpha(I)V
    const/4 v0, 0x0
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V
    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;
    invoke-virtual {p2, v7}, Landroid/graphics/Paint;->setAlpha(I)V
    :end
    return-void
.end method

.method public static apply(Landroid/graphics/Bitmap;)V
    .locals 2
    sget-object v0, Lfimg;->pt:Ll91;
    if-eqz v0, :end
    sget-boolean v1, Lfimg;->sm:Z
    if-eqz v1, :n1
    iput-object p0, v0, Ll91;->symImg:Landroid/graphics/Bitmap;
    goto :inv
    :n1
    sget-boolean v1, Lfimg;->ps:Z
    if-eqz v1, :n2
    iput-object p0, v0, Ll91;->strokeImg:Landroid/graphics/Bitmap;
    goto :inv
    :n2
    iput-object p0, v0, Ll91;->fillImg:Landroid/graphics/Bitmap;
    :inv
    sget-object v0, Lfimg;->po:Loq2;
    if-eqz v0, :end
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V
    :end
    return-void
.end method

.method public static shr(Landroid/graphics/Bitmap;Landroid/graphics/Paint;Landroid/graphics/RectF;)V
    .locals 6
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F
    move-result v0
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F
    move-result v1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I
    move-result v2
    int-to-float v2, v2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I
    move-result v3
    int-to-float v3, v3
    div-float/2addr v0, v2
    div-float/2addr v1, v3
    new-instance v4, Landroid/graphics/Matrix;
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V
    invoke-virtual {v4, v0, v1}, Landroid/graphics/Matrix;->setScale(FF)V
    iget v0, p2, Landroid/graphics/RectF;->left:F
    iget v1, p2, Landroid/graphics/RectF;->top:F
    invoke-virtual {v4, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;
    new-instance v5, Landroid/graphics/BitmapShader;
    invoke-direct {v5, p0, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V
    invoke-virtual {v5, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;
    return-void
.end method

.method public static ct(Landroid/graphics/Path;I)Landroid/graphics/Path;
    .locals 6
    new-instance v0, Landroid/graphics/PathMeasure;
    const/4 v1, 0x0
    invoke-direct {v0, p0, v1}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V
    move v2, p1
    :lp
    if-lez v2, :got
    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->nextContour()Z
    move-result v3
    if-eqz v3, :none
    add-int/lit8 v2, v2, -0x1
    goto :lp
    :got
    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F
    move-result v3
    const/4 v4, 0x0
    cmpl-float v5, v3, v4
    if-lez v5, :none
    new-instance v4, Landroid/graphics/Path;
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V
    const/4 v5, 0x0
    const/4 v1, 0x1
    invoke-virtual {v0, v5, v3, v4, v1}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V
    return-object v4
    :none
    const/4 v0, 0x0
    return-object v0
.end method
