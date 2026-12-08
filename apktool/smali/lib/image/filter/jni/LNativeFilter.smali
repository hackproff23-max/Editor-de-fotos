.class public Llib/image/filter/jni/LNativeFilter;
.super Ljava/lang/Object;
.source "S"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "iudeskimage32"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static native applyBlendBacklight(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)V
.end method

.method public static native applyBlendColor(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)V
.end method

.method public static native applyBloom(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;III)V
.end method

.method public static native applyBlur(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V
.end method

.method public static native applyBlurA8(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I[I)V
.end method

.method public static native applyBlurAlpha(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I[I)V
.end method

.method public static native applyChannelMixer(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;[I)V
.end method

.method public static native applyColorMapA(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;[I)V
.end method

.method public static native applyColorMapRGB(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;[I[I[I)V
.end method

.method public static native applyColorMapY(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;[I)V
.end method

.method public static native applyColorMatrix(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;[F)V
.end method

.method public static native applyColorSplashHue(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIIZ)V
.end method

.method public static native applyColorSplashRgb(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;III)V
.end method

.method public static native applyConvolutionMatrix(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;[III)V
.end method

.method public static synchronized native applyCutout(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIII)V
.end method

.method public static synchronized native applyCutoutFinal(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;)V
.end method

.method public static synchronized native applyCutoutInvertMask(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
.end method

.method public static native applyDenoiseSmooth(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;III)V
.end method

.method public static native applyDiffuse(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V
.end method

.method public static native applyFishEye(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIFZ)V
.end method

.method public static native applyFlipX(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
.end method

.method public static native applyFlipY(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
.end method

.method public static synchronized native applyFloodFill(Landroid/graphics/Bitmap;IIIII)V
.end method

.method public static native applyGrayConvolutionMatrix(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;[III)V
.end method

.method public static native applyLensCorrection(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;FFZ)V
.end method

.method public static native applyMedian(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V
.end method

.method public static native applyOilPaint(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)V
.end method

.method public static native applyPerspective(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;[FZ)V
.end method

.method public static native applyPixelate(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V
.end method

.method public static native applyRedEyeFull(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V
.end method

.method public static native applySketch(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V
.end method

.method public static native applySmartBlur(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;III)V
.end method

.method public static native applySobel(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IF)V
.end method

.method public static native applySobelColor(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IF)V
.end method

.method public static native applyThresholdY(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;III)V
.end method

.method public static native applyUnderwater(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIZ)V
.end method

.method public static native applyUnsharpMask(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;III)V
.end method

.method public static native applyVibrance(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)V
.end method

.method public static native applyVignette(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIIII)V
.end method

.method public static native applyWhiteBalance(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIZ)Z
.end method

.method public static native applyWhiten(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;FI)V
.end method

.method public static native applyZoomBlur(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIZ)V
.end method

.method public static native copyPixels(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
.end method

.method public static synchronized native getAbiName()Ljava/lang/String;
.end method

.method public static native getHistogramRGB(Landroid/graphics/Bitmap;[J[J[J)V
.end method

.method public static native getHistogramY(Landroid/graphics/Bitmap;[J)V
.end method

.method public static native getPadding(Landroid/graphics/Bitmap;[I)V
.end method

.method public static native hasAlpha(Landroid/graphics/Bitmap;I)I
.end method

.method public static synchronized native mergeBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Z)V
.end method

.method public static synchronized native purgeMemory()V
.end method

.method public static native resize(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V
.end method

.method public static synchronized native restoreAlpha(Landroid/graphics/Bitmap;Ljava/lang/String;)Z
.end method

.method public static synchronized native restoreBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;)Z
.end method

.method public static synchronized native restoreScaledBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;)Z
.end method

.method public static native scale(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
.end method

.method public static synchronized native storeAlpha(Landroid/graphics/Bitmap;Ljava/lang/String;)Z
.end method

.method public static synchronized native storeAlpha2(Landroid/graphics/Bitmap;Ljava/lang/String;)Z
.end method

.method public static synchronized native storeBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;)Z
.end method
