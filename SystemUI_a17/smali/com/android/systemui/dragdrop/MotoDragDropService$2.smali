.class public final Lcom/android/systemui/dragdrop/MotoDragDropService$2;
.super Lcom/motorola/android/dragdrop/IMotoDragDropControllerCallback$Stub;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/dragdrop/MotoDragDropService;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dragdrop/MotoDragDropService;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/dragdrop/MotoDragDropService$2;->this$0:Lcom/android/systemui/dragdrop/MotoDragDropService;

    invoke-direct {p0}, Lcom/motorola/android/dragdrop/IMotoDragDropControllerCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final preReportDropResult(ZLjava/lang/String;Landroid/content/ClipData;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoDragDropService$2;->this$0:Lcom/android/systemui/dragdrop/MotoDragDropService;

    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/IWindowManager;->getFocusedDisplayId()I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/android/systemui/dragdrop/MotoDragDropService;->preReportDropShare(ZLjava/lang/String;Landroid/content/ClipData;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method
