.class public final Lcom/android/systemui/qs/tiles/RecordIssueTile$handleSetListening$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $listening:Z

.field public synthetic this$0:Lcom/android/systemui/qs/tiles/RecordIssueTile;


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, Lcom/android/systemui/qs/tiles/RecordIssueTile$handleSetListening$1;->$listening:Z

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/RecordIssueTile$handleSetListening$1;->this$0:Lcom/android/systemui/qs/tiles/RecordIssueTile;

    iget-object v1, p0, Lcom/android/systemui/qs/tiles/RecordIssueTile;->onRecordingChangeListener:Lcom/android/systemui/qs/tiles/RecordIssueTile$showPrompt$1;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/RecordIssueTile;->issueRecordingState:Lcom/android/systemui/recordissue/IssueRecordingState;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/android/systemui/recordissue/IssueRecordingState;->addListener(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/recordissue/IssueRecordingState;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/systemui/recordissue/IssueRecordingState;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/recordissue/IssueRecordingState;->resolver:Landroid/content/ContentResolver;

    iget-object p0, p0, Lcom/android/systemui/recordissue/IssueRecordingState;->onRecordingChangeListener:Lcom/android/systemui/recordissue/IssueRecordingState$onRecordingChangeListener$1;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_1
    return-void
.end method
