.class public final Lcom/motorola/systemui/cli/snippet/RecorderManager$RecorderObserver;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/cli/snippet/RecorderManager;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/cli/snippet/RecorderManager;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/cli/snippet/RecorderManager$RecorderObserver;->this$0:Lcom/motorola/systemui/cli/snippet/RecorderManager;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 11

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/RecorderManager$RecorderObserver;->this$0:Lcom/motorola/systemui/cli/snippet/RecorderManager;

    sget-boolean p1, Lcom/motorola/systemui/cli/snippet/RecorderManager;->DEBUG:Z

    const-string v0, "Recorder time: "

    const-string v1, "Recorder state change to "

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/motorola/systemui/cli/snippet/RecorderManager;->RECORDER_STATE_URI:Landroid/net/Uri;

    invoke-virtual {v3, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "RecorderManager"

    if-eqz v3, :cond_5

    :try_start_1
    iget-object p2, p0, Lcom/motorola/systemui/cli/snippet/RecorderManager;->mCliContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    iget-object v6, p0, Lcom/motorola/systemui/cli/snippet/RecorderManager;->RECORDER_STATE_URI:Landroid/net/Uri;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "state"

    invoke-interface {v2, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {v2, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p2

    iget v0, p0, Lcom/motorola/systemui/cli/snippet/RecorderManager;->mState:I

    if-eq p2, v0, :cond_8

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    const-string p1, "INVALID"

    goto :goto_0

    :cond_0
    const-string p1, "PAUSED"

    goto :goto_0

    :cond_1
    const-string p1, "STARTED"

    goto :goto_0

    :cond_2
    const-string p1, "STOPPED"

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_3

    :cond_3
    :goto_1
    iput p2, p0, Lcom/motorola/systemui/cli/snippet/RecorderManager;->mState:I

    goto/16 :goto_2

    :cond_4
    if-eqz p1, :cond_8

    const-string p0, "RecorderObserver: onChange: Not found recorder state."

    invoke-static {v4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :cond_5
    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/RecorderManager;->RECORDER_INFO_URI:Landroid/net/Uri;

    invoke-virtual {v1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/motorola/systemui/cli/snippet/RecorderManager;->mCliSnippetWindowController:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    if-nez p2, :cond_6

    goto/16 :goto_4

    :cond_6
    iget-object p2, p2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCurrentState:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;

    iget-boolean p2, p2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;->dynamicViewShowing:Z

    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/motorola/systemui/cli/snippet/RecorderManager;->mCliContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    iget-object v6, p0, Lcom/motorola/systemui/cli/snippet/RecorderManager;->RECORDER_INFO_URI:Landroid/net/Uri;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_8

    const-string p2, "recording_progress"

    invoke-interface {v2, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    const-string v1, "recording_duration"

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v2, p2}, Landroid/database/Cursor;->getLong(I)J

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iget-object p2, p0, Lcom/motorola/systemui/cli/snippet/RecorderManager;->mCurrentDuration:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long v7, v5, v7

    const-wide/32 v9, 0xf4240

    cmp-long p2, v7, v9

    if-ltz p2, :cond_8

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/systemui/cli/snippet/RecorderManager;->mCurrentDuration:Ljava/lang/Long;

    iget-object p2, p0, Lcom/motorola/systemui/cli/snippet/RecorderManager;->mCliContext:Landroid/content/Context;

    const v1, 0x7f1403a8

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, v6}, Lcom/motorola/systemui/cli/snippet/RecorderManager;->formatTimeIntervalHourMinSec(J)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_7

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    iget-object p1, p0, Lcom/motorola/systemui/cli/snippet/RecorderManager;->mUIHandler:Landroid/os/Handler;

    new-instance v0, Lcom/motorola/systemui/cli/snippet/RecorderManager$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/cli/snippet/RecorderManager$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/cli/snippet/RecorderManager;

    iput-object p2, v0, Lcom/motorola/systemui/cli/snippet/RecorderManager$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/systemui/cli/snippet/RecorderManager$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_2
    if-eqz v2, :cond_9

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-void

    :goto_3
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_9

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_9
    :goto_4
    return-void

    :goto_5
    if-eqz v2, :cond_a

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_a
    throw p0
.end method
