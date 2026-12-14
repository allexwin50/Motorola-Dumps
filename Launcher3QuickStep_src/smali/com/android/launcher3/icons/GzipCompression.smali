.class public abstract Lcom/android/launcher3/icons/GzipCompression;
.super Ljava/lang/Object;
.source "GzipCompression.java"


# direct methods
.method public static closeQuietly(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 75
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static decompress([B)Ljava/lang/String;
    .locals 5

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p0, :cond_3

    .line 42
    array-length v1, p0

    if-nez v1, :cond_0

    goto :goto_7

    .line 45
    :cond_0
    invoke-static {p0}, Lcom/android/launcher3/icons/GzipCompression;->isCompressed([B)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    .line 49
    :try_start_0
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v2, v3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 50
    :try_start_1
    new-instance p0, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    const-string v4, "UTF-8"

    invoke-direct {v3, v2, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :goto_1
    move-object v1, v2

    goto :goto_4

    :catch_0
    :goto_2
    move-object v1, v2

    goto :goto_5

    .line 58
    :cond_1
    invoke-static {v2}, Lcom/android/launcher3/icons/GzipCompression;->closeQuietly(Ljava/io/Closeable;)V

    .line 59
    :goto_3
    invoke-static {p0}, Lcom/android/launcher3/icons/GzipCompression;->closeQuietly(Ljava/io/Closeable;)V

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object p0, v1

    goto :goto_1

    :catch_1
    move-object p0, v1

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p0, v1

    goto :goto_4

    :catch_2
    move-object p0, v1

    goto :goto_5

    .line 58
    :goto_4
    invoke-static {v1}, Lcom/android/launcher3/icons/GzipCompression;->closeQuietly(Ljava/io/Closeable;)V

    .line 59
    invoke-static {p0}, Lcom/android/launcher3/icons/GzipCompression;->closeQuietly(Ljava/io/Closeable;)V

    .line 60
    throw v0

    .line 58
    :goto_5
    invoke-static {v1}, Lcom/android/launcher3/icons/GzipCompression;->closeQuietly(Ljava/io/Closeable;)V

    goto :goto_3

    .line 62
    :cond_2
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    :goto_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 43
    :cond_3
    :goto_7
    const-string p0, ""

    return-object p0
.end method

.method public static isCompressed([B)Z
    .locals 3

    const/4 v0, 0x0

    .line 68
    aget-byte v1, p0, v0

    const/16 v2, 0x1f

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    aget-byte p0, p0, v1

    const/16 v2, -0x75

    if-ne p0, v2, :cond_0

    return v1

    :cond_0
    return v0
.end method
