.class Lcom/android/launcher3/appprediction/AppDataHelper$1;
.super Ljava/lang/Object;
.source "AppDataHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic val$appData:Ljava/util/List;

.field final synthetic val$file:Ljava/io/File;


# direct methods
.method constructor <init>(Ljava/io/File;Ljava/util/List;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lcom/android/launcher3/appprediction/AppDataHelper$1;->val$file:Ljava/io/File;

    iput-object p2, p0, Lcom/android/launcher3/appprediction/AppDataHelper$1;->val$appData:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 86
    const-string v0, "Renamed successfully: "

    const-string v1, ".bak"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 89
    :try_start_0
    iget-object v5, p0, Lcom/android/launcher3/appprediction/AppDataHelper$1;->val$file:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 90
    :try_start_1
    sget-boolean v6, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v6, :cond_0

    const-string v6, "App data temp file: "

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v6

    goto/16 :goto_5

    :catch_0
    move-exception v6

    move-object v10, v6

    move-object v6, v4

    move-object v4, v5

    move-object v5, v10

    goto/16 :goto_2

    .line 91
    :cond_0
    :goto_0
    new-instance v6, Ljava/io/PrintWriter;

    invoke-direct {v6, v5}, Ljava/io/PrintWriter;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    :try_start_2
    iget-object v4, p0, Lcom/android/launcher3/appprediction/AppDataHelper$1;->val$appData:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v3

    :goto_1
    if-ltz v4, :cond_1

    .line 93
    iget-object v7, p0, Lcom/android/launcher3/appprediction/AppDataHelper$1;->val$appData:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 94
    invoke-virtual {v6, v7}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :catchall_1
    move-exception v4

    move-object v10, v6

    move-object v6, v4

    move-object v4, v10

    goto/16 :goto_5

    :catch_1
    move-exception v4

    move-object v10, v5

    move-object v5, v4

    move-object v4, v10

    goto :goto_2

    .line 96
    :cond_1
    invoke-virtual {v6}, Ljava/io/PrintWriter;->flush()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 100
    invoke-static {v6}, Lcom/android/launcher3/appprediction/AppDataHelper;->-$$Nest$smsafeClose(Ljava/io/Closeable;)V

    if-eqz v5, :cond_5

    .line 102
    new-instance v4, Ljava/io/File;

    iget-object v6, p0, Lcom/android/launcher3/appprediction/AppDataHelper$1;->val$file:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/android/launcher3/appprediction/AppDataHelper$1;->val$file:Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v6, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 105
    :try_start_3
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 112
    :catch_2
    :cond_2
    :try_start_4
    iget-object v1, p0, Lcom/android/launcher3/appprediction/AppDataHelper$1;->val$file:Ljava/io/File;

    invoke-virtual {v1, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    move v2, v3

    .line 117
    :catch_3
    :try_start_5
    iget-object v1, p0, Lcom/android/launcher3/appprediction/AppDataHelper$1;->val$file:Ljava/io/File;

    invoke-virtual {v5, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 118
    sget-boolean v1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/android/launcher3/appprediction/AppDataHelper$1;->val$file:Ljava/io/File;

    filled-new-array {v0, v5, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto/16 :goto_4

    :catch_4
    if-eqz v2, :cond_5

    .line 121
    iget-object p0, p0, Lcom/android/launcher3/appprediction/AppDataHelper$1;->val$file:Ljava/io/File;

    invoke-virtual {v4, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    goto/16 :goto_4

    :catchall_2
    move-exception v6

    move-object v5, v4

    goto/16 :goto_5

    :catch_5
    move-exception v6

    move-object v5, v6

    move-object v6, v4

    .line 98
    :goto_2
    :try_start_6
    sget-boolean v7, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v7, :cond_3

    const-string v7, "clearUnusedAppDataTask -> IOException"

    filled-new-array {v7, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v5

    move-object v10, v5

    move-object v5, v4

    move-object v4, v6

    move-object v6, v10

    goto :goto_5

    .line 100
    :cond_3
    :goto_3
    invoke-static {v6}, Lcom/android/launcher3/appprediction/AppDataHelper;->-$$Nest$smsafeClose(Ljava/io/Closeable;)V

    if-eqz v4, :cond_5

    .line 102
    new-instance v5, Ljava/io/File;

    iget-object v6, p0, Lcom/android/launcher3/appprediction/AppDataHelper$1;->val$file:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/android/launcher3/appprediction/AppDataHelper$1;->val$file:Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v6, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 105
    :try_start_7
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 112
    :catch_6
    :cond_4
    :try_start_8
    iget-object v1, p0, Lcom/android/launcher3/appprediction/AppDataHelper$1;->val$file:Ljava/io/File;

    invoke-virtual {v1, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    move v2, v3

    .line 117
    :catch_7
    :try_start_9
    iget-object v1, p0, Lcom/android/launcher3/appprediction/AppDataHelper$1;->val$file:Ljava/io/File;

    invoke-virtual {v4, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 118
    sget-boolean v1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/android/launcher3/appprediction/AppDataHelper$1;->val$file:Ljava/io/File;

    filled-new-array {v0, v4, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    goto :goto_4

    :catch_8
    if-eqz v2, :cond_5

    .line 121
    iget-object p0, p0, Lcom/android/launcher3/appprediction/AppDataHelper$1;->val$file:Ljava/io/File;

    invoke-virtual {v5, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_5
    :goto_4
    return-void

    .line 100
    :goto_5
    invoke-static {v4}, Lcom/android/launcher3/appprediction/AppDataHelper;->-$$Nest$smsafeClose(Ljava/io/Closeable;)V

    if-eqz v5, :cond_7

    .line 102
    new-instance v4, Ljava/io/File;

    iget-object v7, p0, Lcom/android/launcher3/appprediction/AppDataHelper$1;->val$file:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, p0, Lcom/android/launcher3/appprediction/AppDataHelper$1;->val$file:Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v7, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 105
    :try_start_a
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9

    .line 112
    :catch_9
    :cond_6
    :try_start_b
    iget-object v1, p0, Lcom/android/launcher3/appprediction/AppDataHelper$1;->val$file:Ljava/io/File;

    invoke-virtual {v1, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a

    move v2, v3

    .line 117
    :catch_a
    :try_start_c
    iget-object v1, p0, Lcom/android/launcher3/appprediction/AppDataHelper$1;->val$file:Ljava/io/File;

    invoke-virtual {v5, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 118
    sget-boolean v1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/android/launcher3/appprediction/AppDataHelper$1;->val$file:Ljava/io/File;

    filled-new-array {v0, v5, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_b

    goto :goto_6

    :catch_b
    if-eqz v2, :cond_7

    .line 121
    iget-object p0, p0, Lcom/android/launcher3/appprediction/AppDataHelper$1;->val$file:Ljava/io/File;

    invoke-virtual {v4, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 125
    :cond_7
    :goto_6
    throw v6
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ClearUnusedAppDataTask@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
