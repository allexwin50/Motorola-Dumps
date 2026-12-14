.class public final Lcom/android/systemui/graphics/ImageLoaderImpl$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final access$configureDecoderForMaximumSize(Landroid/graphics/ImageDecoder;Landroid/util/Size;II)V
    .locals 5

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v1

    const-string v2, "ImageLoader"

    const/16 v3, 0x1000

    if-gt v0, v3, :cond_6

    if-gt v1, v3, :cond_6

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    goto :goto_2

    :cond_0
    if-gt v0, p2, :cond_1

    if-gt v1, p3, :cond_1

    goto :goto_2

    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    if-gtz p2, :cond_2

    move p2, v3

    goto :goto_0

    :cond_2
    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr p2, v4

    :goto_0
    if-gtz p3, :cond_3

    move p3, v3

    goto :goto_1

    :cond_3
    int-to-float p3, p3

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p3, p1

    :goto_1
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result p1

    cmpg-float p2, p1, v3

    if-gez p2, :cond_5

    int-to-float p2, v0

    mul-float/2addr p2, p1

    float-to-int p2, p2

    int-to-float p3, v1

    mul-float/2addr p3, p1

    float-to-int p1, p3

    const/4 p3, 0x3

    invoke-static {v2, p3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p3

    if-eqz p3, :cond_4

    const-string p3, "Configured image size to "

    const-string v0, " x "

    invoke-static {p2, p1, p3, v0, v2}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0, p2, p1}, Landroid/graphics/ImageDecoder;->setTargetSize(II)V

    :cond_5
    :goto_2
    return-void

    :cond_6
    const-string p0, ") exceed the maximum 4096x4096"

    const-string p1, "Image dimensions ("

    const-string/jumbo p2, "x"

    invoke-static {v0, v1, p1, p2, p0}, Landroidx/compose/runtime/collection/MutableVectorKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/android/systemui/graphics/ImageLoader$OversizedImageException;

    const-string p3, ") exceed the maximum allowed size."

    invoke-static {v0, v1, p1, p2, p3}, Landroidx/compose/runtime/collection/MutableVectorKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/systemui/graphics/ImageLoader$OversizedImageException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final access$resolveResourcesForIcon(Landroid/content/Context;Landroid/graphics/drawable/Icon;)Landroid/content/res/Resources;
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/drawable/Icon;->getType()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Icon;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Icon;->getResPackage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0

    :cond_3
    const-string v0, "android"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 v0, 0x2400

    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Landroid/content/pm/ApplicationInfo;)Landroid/content/res/Resources;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "ImageLoader"

    const-string v0, "Failed to resolve resource package"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2
.end method

.method public static synthetic getDO_NOT_RESIZE$annotations()V
    .locals 0

    return-void
.end method
