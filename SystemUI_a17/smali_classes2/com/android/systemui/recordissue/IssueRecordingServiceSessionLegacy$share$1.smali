.class public final Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy$share$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $notificationId:I

.field public synthetic $screenRecording:Landroid/net/Uri;

.field public synthetic this$0:Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy$share$1;->this$0:Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;

    iget-object v0, v0, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;->notificationManager:Landroid/app/NotificationManager;

    iget v1, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy$share$1;->$notificationId:I

    new-instance v2, Landroid/os/UserHandle;

    iget-object v3, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy$share$1;->this$0:Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;

    iget-object v3, v3, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;->userContextProvider:Lcom/android/systemui/settings/UserContextProvider;

    check-cast v3, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v3}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getUserId()I

    move-result v3

    invoke-direct {v2, v3}, Landroid/os/UserHandle;-><init>(I)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Landroid/app/NotificationManager;->cancelAsUser(Ljava/lang/String;ILandroid/os/UserHandle;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy$share$1;->$screenRecording:Landroid/net/Uri;

    iget-object v2, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy$share$1;->this$0:Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v2, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;->traceConfig:Lcom/android/traceur/TraceConfig;

    iget-boolean v1, v1, Lcom/android/traceur/TraceConfig;->winscope:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v2, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;->screenRecord:Z

    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;->startTimeStore:Lcom/android/systemui/recordissue/ScreenRecordingStartTimeStore;

    iget-object v2, v2, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;->userContextProvider:Lcom/android/systemui/settings/UserContextProvider;

    check-cast v2, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v2}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/systemui/recordissue/ScreenRecordingStartTimeStore;->getFileUri(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy$share$1;->this$0:Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;

    iget-boolean v2, v1, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;->takeBugReport:Z

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroid/net/Uri;

    iget-object v5, v1, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;->userContextProvider:Lcom/android/systemui/settings/UserContextProvider;

    check-cast v5, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v5}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "com.android.shell"

    const/4 v7, 0x1

    invoke-virtual {v5, v6, v4, v7}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy$share$1;->this$0:Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;

    iget-object p0, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;->iActivityManager:Landroid/app/IActivityManager;

    invoke-interface {p0, v0}, Landroid/app/IActivityManager;->requestBugReportWithExtraAttachments(Ljava/util/List;)V

    return-void

    :cond_3
    iget-object p0, v1, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;->traceurConnection:Lcom/android/systemui/recordissue/TraceurConnection;

    invoke-virtual {p0, v0}, Lcom/android/systemui/recordissue/TraceurConnection;->shareTraces(Ljava/util/List;)V

    return-void
.end method
