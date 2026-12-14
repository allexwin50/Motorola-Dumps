.class public final Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection$PipAccessibilityInteractionConnectionImpl;
.super Landroid/view/accessibility/IAccessibilityInteractionConnection$Stub;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection$PipAccessibilityInteractionConnectionImpl;->this$0:Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection;

    invoke-direct {p0}, Landroid/view/accessibility/IAccessibilityInteractionConnection$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final attachAccessibilityOverlayToWindow(Landroid/view/SurfaceControl;ILandroid/view/accessibility/IAccessibilityInteractionConnectionCallback;)V
    .locals 0

    return-void
.end method

.method public final clearAccessibilityFocus()V
    .locals 0

    return-void
.end method

.method public final findAccessibilityNodeInfoByAccessibilityId(JLandroid/graphics/Region;ILandroid/view/accessibility/IAccessibilityInteractionConnectionCallback;IIJLandroid/view/MagnificationSpec;[FLandroid/os/Bundle;)V
    .locals 0

    iget-object p3, p0, Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection$PipAccessibilityInteractionConnectionImpl;->this$0:Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection;

    iget-object p3, p3, Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection;->mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance p6, Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection$PipAccessibilityInteractionConnectionImpl$$ExternalSyntheticLambda5;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    iput-object p0, p6, Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection$PipAccessibilityInteractionConnectionImpl$$ExternalSyntheticLambda5;->f$0:Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection$PipAccessibilityInteractionConnectionImpl;

    iput-wide p1, p6, Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection$PipAccessibilityInteractionConnectionImpl$$ExternalSyntheticLambda5;->f$1:J

    iput p4, p6, Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection$PipAccessibilityInteractionConnectionImpl$$ExternalSyntheticLambda5;->f$3:I

    iput-object p5, p6, Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection$PipAccessibilityInteractionConnectionImpl$$ExternalSyntheticLambda5;->f$4:Landroid/view/accessibility/IAccessibilityInteractionConnectionCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast p3, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {p3, p6}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final findAccessibilityNodeInfosByText(JLjava/lang/String;Landroid/graphics/Region;ILandroid/view/accessibility/IAccessibilityInteractionConnectionCallback;IIJLandroid/view/MagnificationSpec;[F)V
    .locals 0

    iget-object p1, p0, Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection$PipAccessibilityInteractionConnectionImpl;->this$0:Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection;

    iget-object p1, p1, Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection;->mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance p2, Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection$PipAccessibilityInteractionConnectionImpl$$ExternalSyntheticLambda1;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection$PipAccessibilityInteractionConnectionImpl$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, p2, Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection$PipAccessibilityInteractionConnectionImpl$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection$PipAccessibilityInteractionConnectionImpl;

    iput p5, p2, Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection$PipAccessibilityInteractionConnectionImpl$$ExternalSyntheticLambda1;->f$4:I

    iput-object p6, p2, Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection$PipAccessibilityInteractionConnectionImpl$$ExternalSyntheticLambda1;->f$5:Landroid/view/accessibility/IAccessibilityInteractionConnectionCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast p1, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {p1, p2}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final findAccessibilityNodeInfosByViewId(JLjava/lang/String;Landroid/graphics/Region;ILandroid/view/accessibility/IAccessibilityInteractionConnectionCallback;IIJLandroid/view/MagnificationSpec;[F)V
    .locals 0

    iget-object p1, p0, Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection$PipAccessibilityInteractionConnectionImpl;->this$0:Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection;

    iget-object p1, p1, Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection;->mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance p2, Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection$PipAccessibilityInteractionConnectionImpl$$ExternalSyntheticLambda1;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection$PipAccessibilityInteractionConnectionImpl$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, p2, Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection$PipAccessibilityInteractionConnectionImpl$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection$PipAccessibilityInteractionConnectionImpl;

    iput p5, p2, Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection$PipAccessibilityInteractionConnectionImpl$$ExternalSyntheticLambda1;->f$4:I

    iput-object p6, p2, Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection$PipAccessibilityInteractionConnectionImpl$$ExternalSyntheticLambda1;->f$5:Landroid/view/accessibility/IAccessibilityInteractionConnectionCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast p1, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {p1, p2}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final findFocus(JILandroid/graphics/Region;ILandroid/view/accessibility/IAccessibilityInteractionConnectionCallback;IIJLandroid/view/MagnificationSpec;[F)V
    .locals 0

    iget-object p1, p0, Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection$PipAccessibilityInteractionConnectionImpl;->this$0:Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection;

    iget-object p1, p1, Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection;->mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance p2, Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection$PipAccessibilityInteractionConnectionImpl$$ExternalSyntheticLambda1;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection$PipAccessibilityInteractionConnectionImpl$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, p2, Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection$PipAccessibilityInteractionConnectionImpl$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection$PipAccessibilityInteractionConnectionImpl;

    iput p5, p2, Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection$PipAccessibilityInteractionConnectionImpl$$ExternalSyntheticLambda1;->f$4:I

    iput-object p6, p2, Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection$PipAccessibilityInteractionConnectionImpl$$ExternalSyntheticLambda1;->f$5:Landroid/view/accessibility/IAccessibilityInteractionConnectionCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast p1, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {p1, p2}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final focusSearch(JILandroid/graphics/Region;ILandroid/view/accessibility/IAccessibilityInteractionConnectionCallback;IIJLandroid/view/MagnificationSpec;[F)V
    .locals 0

    iget-object p1, p0, Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection$PipAccessibilityInteractionConnectionImpl;->this$0:Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection;

    iget-object p1, p1, Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection;->mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance p2, Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection$PipAccessibilityInteractionConnectionImpl$$ExternalSyntheticLambda1;

    const/4 p3, 0x3

    invoke-direct {p2, p3}, Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection$PipAccessibilityInteractionConnectionImpl$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, p2, Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection$PipAccessibilityInteractionConnectionImpl$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection$PipAccessibilityInteractionConnectionImpl;

    iput p5, p2, Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection$PipAccessibilityInteractionConnectionImpl$$ExternalSyntheticLambda1;->f$4:I

    iput-object p6, p2, Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection$PipAccessibilityInteractionConnectionImpl$$ExternalSyntheticLambda1;->f$5:Landroid/view/accessibility/IAccessibilityInteractionConnectionCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast p1, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {p1, p2}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getWindowSurfaceInfo(Landroid/view/accessibility/IWindowSurfaceInfoCallback;)V
    .locals 0

    return-void
.end method

.method public final notifyOutsideTouch()V
    .locals 0

    return-void
.end method

.method public final performAccessibilityAction(JILandroid/os/Bundle;ILandroid/view/accessibility/IAccessibilityInteractionConnectionCallback;IIJ)V
    .locals 0

    iget-object p7, p0, Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection$PipAccessibilityInteractionConnectionImpl;->this$0:Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection;

    iget-object p7, p7, Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection;->mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance p8, Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection$PipAccessibilityInteractionConnectionImpl$$ExternalSyntheticLambda0;

    invoke-direct {p8}, Ljava/lang/Object;-><init>()V

    iput-object p0, p8, Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection$PipAccessibilityInteractionConnectionImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection$PipAccessibilityInteractionConnectionImpl;

    iput-wide p1, p8, Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection$PipAccessibilityInteractionConnectionImpl$$ExternalSyntheticLambda0;->f$1:J

    iput p3, p8, Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection$PipAccessibilityInteractionConnectionImpl$$ExternalSyntheticLambda0;->f$2:I

    iput-object p4, p8, Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection$PipAccessibilityInteractionConnectionImpl$$ExternalSyntheticLambda0;->f$3:Landroid/os/Bundle;

    iput p5, p8, Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection$PipAccessibilityInteractionConnectionImpl$$ExternalSyntheticLambda0;->f$4:I

    iput-object p6, p8, Lcom/android/wm/shell/pip2/phone/PipAccessibilityInteractionConnection$PipAccessibilityInteractionConnectionImpl$$ExternalSyntheticLambda0;->f$5:Landroid/view/accessibility/IAccessibilityInteractionConnectionCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast p7, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {p7, p8}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final takeScreenshotOfWindow(ILandroid/window/ScreenCaptureInternal$ScreenCaptureListener;Landroid/view/accessibility/IAccessibilityInteractionConnectionCallback;)V
    .locals 0

    return-void
.end method
