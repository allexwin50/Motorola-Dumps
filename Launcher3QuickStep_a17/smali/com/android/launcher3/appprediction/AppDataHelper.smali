.class public abstract Lcom/android/launcher3/appprediction/AppDataHelper;
.super Ljava/lang/Object;
.source "AppDataHelper.java"


# direct methods
.method static bridge synthetic -$$Nest$smsafeClose(Ljava/io/Closeable;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/launcher3/appprediction/AppDataHelper;->safeClose(Ljava/io/Closeable;)V

    return-void
.end method

.method public static getClearUnusedAppDataTask(Ljava/util/List;Ljava/io/File;)Ljava/lang/Runnable;
    .locals 2

    .line 80
    invoke-static {p1}, Lcom/android/launcher3/appprediction/AppDataHelper;->getFileLineCount(Ljava/io/File;)I

    move-result v0

    const/16 v1, 0x3e8

    if-ge v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 83
    :cond_0
    new-instance v0, Lcom/android/launcher3/appprediction/AppDataHelper$1;

    invoke-direct {v0, p1, p0}, Lcom/android/launcher3/appprediction/AppDataHelper$1;-><init>(Ljava/io/File;Ljava/util/List;)V

    return-object v0
.end method

.method static getFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 212
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 213
    sget-boolean p0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p0, :cond_0

    const-string p0, "App data file: "

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 214
    :cond_0
    invoke-static {v0}, Lcom/android/launcher3/appprediction/AppDataHelper;->makeFile(Ljava/io/File;)V

    return-object v0
.end method

.method private static getFileLineCount(Ljava/io/File;)I
    .locals 4

    const/4 v0, 0x0

    .line 149
    :try_start_0
    new-instance v1, Ljava/io/LineNumberReader;

    new-instance v2, Ljava/io/FileReader;

    invoke-direct {v2, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/LineNumberReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide v2, 0x7fffffffffffffffL

    .line 150
    :try_start_1
    invoke-virtual {v1, v2, v3}, Ljava/io/LineNumberReader;->skip(J)J

    .line 151
    invoke-virtual {v1}, Ljava/io/LineNumberReader;->getLineNumber()I

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    invoke-static {v1}, Lcom/android/launcher3/appprediction/AppDataHelper;->safeClose(Ljava/io/Closeable;)V

    return p0

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_1

    :catch_0
    move-exception p0

    move-object v0, v1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    .line 153
    :goto_0
    :try_start_2
    sget-boolean v1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v1, :cond_0

    const-string v1, "getFileLineCount -> Exception"

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 155
    :cond_0
    invoke-static {v0}, Lcom/android/launcher3/appprediction/AppDataHelper;->safeClose(Ljava/io/Closeable;)V

    const/4 p0, -0x1

    return p0

    :goto_1
    invoke-static {v0}, Lcom/android/launcher3/appprediction/AppDataHelper;->safeClose(Ljava/io/Closeable;)V

    .line 156
    throw p0
.end method

.method private static makeDirs(Ljava/io/File;)V
    .locals 2

    .line 68
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    .line 69
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 72
    sget-boolean v1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v1, :cond_0

    const-string v1, "makeDirs -> Exception : "

    filled-new-array {v1, p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static makeFile(Ljava/io/File;)V
    .locals 2

    .line 54
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    .line 55
    invoke-static {p0}, Lcom/android/launcher3/appprediction/AppDataHelper;->makeDirs(Ljava/io/File;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    .line 57
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    .line 58
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 61
    :goto_1
    sget-boolean v1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v1, :cond_1

    const-string v1, "makeFile -> Exception : "

    filled-new-array {v1, p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static readFromLast(Ljava/io/File;)Ljava/util/List;
    .locals 1

    const/16 v0, 0x230

    .line 161
    invoke-static {p0, v0}, Lcom/android/launcher3/appprediction/AppDataHelper;->readFromLast(Ljava/io/File;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static readFromLast(Ljava/io/File;I)Ljava/util/List;
    .locals 13

    .line 166
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 170
    :try_start_0
    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v3, "r"

    invoke-direct {v2, p0, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 171
    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v3
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    .line 206
    invoke-static {v2}, Lcom/android/launcher3/appprediction/AppDataHelper;->safeClose(Ljava/io/Closeable;)V

    return-object v0

    .line 174
    :cond_0
    :try_start_2
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v7, 0x1

    sub-long/2addr v3, v7

    .line 176
    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 177
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v9, v1

    :goto_0
    cmp-long v10, v3, v5

    if-ltz v10, :cond_5

    .line 179
    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 182
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->read()I

    move-result v11

    int-to-char v11, v11

    const/16 v12, 0xa

    if-eq v11, v12, :cond_2

    if-nez v10, :cond_1

    goto :goto_1

    .line 195
    :cond_1
    invoke-virtual {p0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object v1, v2

    goto/16 :goto_8

    :catch_0
    move-exception p0

    move-object v1, v2

    goto :goto_4

    :catch_1
    move-exception p0

    move-object v1, v2

    goto :goto_6

    :cond_2
    :goto_1
    if-nez v10, :cond_3

    if-eq v11, v12, :cond_3

    .line 186
    invoke-virtual {p0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 188
    :cond_3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_4

    add-int/lit8 v9, v9, 0x1

    .line 190
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ne v9, p1, :cond_4

    goto :goto_3

    .line 193
    :cond_4
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_2
    sub-long/2addr v3, v7

    goto :goto_0

    .line 200
    :cond_5
    :goto_3
    sget-boolean p0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p0, :cond_6

    const-string p0, "Read lines count: "

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 206
    :cond_6
    invoke-static {v2}, Lcom/android/launcher3/appprediction/AppDataHelper;->safeClose(Ljava/io/Closeable;)V

    return-object v0

    :catchall_1
    move-exception p0

    goto :goto_8

    :catch_2
    move-exception p0

    goto :goto_4

    :catch_3
    move-exception p0

    goto :goto_6

    .line 204
    :goto_4
    :try_start_3
    sget-boolean p1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p1, :cond_7

    const-string p1, "readFromLast -> IOException"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 206
    :cond_7
    :goto_5
    invoke-static {v1}, Lcom/android/launcher3/appprediction/AppDataHelper;->safeClose(Ljava/io/Closeable;)V

    goto :goto_7

    .line 202
    :goto_6
    :try_start_4
    sget-boolean p1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p1, :cond_7

    const-string p1, "readFromLast -> FileNotFoundException"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_5

    :goto_7
    return-object v0

    .line 206
    :goto_8
    invoke-static {v1}, Lcom/android/launcher3/appprediction/AppDataHelper;->safeClose(Ljava/io/Closeable;)V

    .line 207
    throw p0
.end method

.method private static safeClose(Ljava/io/Closeable;)V
    .locals 2

    if-eqz p0, :cond_0

    .line 138
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 140
    sget-boolean v1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v1, :cond_0

    const-string v1, "safeClose -> IOException : "

    filled-new-array {v1, p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static writeTxtToFile(Ljava/lang/String;Ljava/io/File;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 37
    :cond_0
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " : "

    const-string v2, "Write app data to "

    filled-new-array {v2, v0, v1, p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    .line 41
    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "rwd"

    invoke-direct {v1, p1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0xa

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/RandomAccessFile;->write([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    invoke-static {v1}, Lcom/android/launcher3/appprediction/AppDataHelper;->safeClose(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_1

    :catch_0
    move-exception p0

    move-object v0, v1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    .line 45
    :goto_0
    :try_start_2
    sget-boolean v1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v1, :cond_2

    const-string/jumbo v1, "writeTxtToFile -> Exception : "

    filled-new-array {v1, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    :cond_2
    invoke-static {v0}, Lcom/android/launcher3/appprediction/AppDataHelper;->safeClose(Ljava/io/Closeable;)V

    return-void

    :goto_1
    invoke-static {v0}, Lcom/android/launcher3/appprediction/AppDataHelper;->safeClose(Ljava/io/Closeable;)V

    .line 48
    throw p0
.end method
