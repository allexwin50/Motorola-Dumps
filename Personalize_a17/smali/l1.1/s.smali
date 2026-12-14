.class public final Ll1/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb1/c;


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 0

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0
.end method

.method public final b(Ljava/io/InputStream;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 0

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0
.end method

.method public final c(Ljava/io/InputStream;Lf1/f;)I
    .locals 0

    new-instance p0, LZ/e;

    invoke-direct {p0, p1}, LZ/e;-><init>(Ljava/io/InputStream;)V

    const-string p1, "Orientation"

    invoke-virtual {p0, p1}, LZ/e;->d(Ljava/lang/String;)LZ/b;

    move-result-object p1

    const/4 p2, 0x1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p0, p0, LZ/e;->e:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p0}, LZ/b;->e(Ljava/nio/ByteOrder;)I

    move-result p2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    if-nez p2, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    return p2
.end method
