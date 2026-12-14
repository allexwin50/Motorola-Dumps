.class public final Lcom/android/systemui/recordissue/IssueRecordingState$onRecordingChangeListener$1;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/recordissue/IssueRecordingState;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/android/systemui/recordissue/IssueRecordingState;)V
    .locals 0

    iput-object p2, p0, Lcom/android/systemui/recordissue/IssueRecordingState$onRecordingChangeListener$1;->this$0:Lcom/android/systemui/recordissue/IssueRecordingState;

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 3

    iget-object p1, p0, Lcom/android/systemui/recordissue/IssueRecordingState$onRecordingChangeListener$1;->this$0:Lcom/android/systemui/recordissue/IssueRecordingState;

    iget-object v0, p1, Lcom/android/systemui/recordissue/IssueRecordingState;->globalSettings:Lcom/android/systemui/util/settings/GlobalSettings;

    const/4 v1, 0x0

    const-string v2, "issueRecordingOngoing"

    invoke-interface {v0, v1, v2}, Lcom/android/systemui/util/settings/SettingsProxy;->getInt(ILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    invoke-virtual {p1, v1}, Lcom/android/systemui/recordissue/IssueRecordingState;->setRecording(Z)V

    iget-object p0, p0, Lcom/android/systemui/recordissue/IssueRecordingState$onRecordingChangeListener$1;->this$0:Lcom/android/systemui/recordissue/IssueRecordingState;

    iget-object p0, p0, Lcom/android/systemui/recordissue/IssueRecordingState;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    return-void
.end method
