.class public final Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy$stop$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy$stop$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy$stop$1;->$r8$classId:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy$stop$1;->this$0:Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;

    iget-object v4, v0, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;->traceurConnection:Lcom/android/systemui/recordissue/TraceurConnection;

    iget-object v0, v0, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;->traceConfig:Lcom/android/traceur/TraceConfig;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "com.android.traceur.trace_type"

    invoke-virtual {v5, v6, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v0, 0x4

    invoke-static {v4, v3, v5, v2, v0}, Lcom/android/systemui/recordissue/TraceurConnection;->sendMessage$default(Lcom/android/systemui/recordissue/TraceurConnection;ILandroid/os/Bundle;Landroid/os/Messenger;I)Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy$stop$1;->this$0:Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;

    iget-object p0, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;->issueRecordingState:Lcom/android/systemui/recordissue/IssueRecordingState;

    invoke-virtual {p0, v1}, Lcom/android/systemui/recordissue/IssueRecordingState;->setRecording(Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy$stop$1;->this$0:Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;

    iget-object v4, v0, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;->traceConfig:Lcom/android/traceur/TraceConfig;

    iget-boolean v4, v4, Lcom/android/traceur/TraceConfig;->longTrace:Z

    if-eqz v4, :cond_0

    iget-object v0, v0, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;->userContextProvider:Lcom/android/systemui/settings/UserContextProvider;

    check-cast v0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v0}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v4, "should_notify_trace_session_ended"

    invoke-static {v0, v4, v3}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy$stop$1;->this$0:Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;

    iget-object v0, v0, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;->traceurConnection:Lcom/android/systemui/recordissue/TraceurConnection;

    const/4 v4, 0x6

    invoke-static {v0, v1, v2, v2, v4}, Lcom/android/systemui/recordissue/TraceurConnection;->sendMessage$default(Lcom/android/systemui/recordissue/TraceurConnection;ILandroid/os/Bundle;Landroid/os/Messenger;I)Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy$stop$1;->this$0:Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;

    iget-object p0, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;->issueRecordingState:Lcom/android/systemui/recordissue/IssueRecordingState;

    invoke-virtual {p0, v3}, Lcom/android/systemui/recordissue/IssueRecordingState;->setRecording(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
