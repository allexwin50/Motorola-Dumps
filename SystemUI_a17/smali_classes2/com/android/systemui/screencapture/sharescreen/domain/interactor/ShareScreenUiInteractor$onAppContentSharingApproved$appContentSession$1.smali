.class public final Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$onAppContentSharingApproved$appContentSession$1;
.super Landroid/media/projection/IAppContentProjectionSession$Stub;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$onAppContentSharingApproved$appContentSession$1;->this$0:Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;

    invoke-direct {p0}, Landroid/media/projection/IAppContentProjectionSession$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final notifySessionStop()V
    .locals 3

    const-string v0, "App content projection session stopped by remote app."

    const-string v1, "ShareScreenUiInteractor"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object v0, p0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$onAppContentSharingApproved$appContentSession$1;->this$0:Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;

    iget-object v0, v0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->projection:Landroid/media/projection/IMediaProjection;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Landroid/media/projection/IMediaProjection;->stop(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "Failed to stop projection on session stop"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$onAppContentSharingApproved$appContentSession$1;->this$0:Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;

    iget-object p0, p0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->_sharingState:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sget-object v1, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$SharingState$Denied;->INSTANCE:Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$SharingState$Denied;

    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
