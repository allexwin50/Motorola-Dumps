.class public final Lcom/android/systemui/wmshell/WMShell$7;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/pip/PipTransitionController$PipTransitionCallback;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/wmshell/WMShell;


# virtual methods
.method public final onPipTransitionCanceled(I)V
    .locals 0

    return-void
.end method

.method public final onPipTransitionFinished(I)V
    .locals 2

    const-string p1, "WMShell"

    const-string v0, "Reset disable_gesture_pip_animating on transition finish"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/systemui/wmshell/WMShell$7;->this$0:Lcom/android/systemui/wmshell/WMShell;

    iget-object p0, p0, Lcom/android/systemui/wmshell/WMShell;->mSysUiState:Lcom/android/systemui/model/SysUiState;

    const-wide v0, 0x400000000L

    const/4 p1, 0x0

    invoke-interface {p0, v0, v1, p1}, Lcom/android/systemui/model/SysUiState;->setFlag(JZ)Lcom/android/systemui/model/SysUiState;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/systemui/model/SysUiState;->commitUpdate()V

    return-void
.end method

.method public final onPipTransitionStarted(ILandroid/graphics/Rect;)V
    .locals 1

    const-string p1, "WMShell"

    const-string p2, "Set disable_gesture_pip_animating on transition start"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/systemui/wmshell/WMShell$7;->this$0:Lcom/android/systemui/wmshell/WMShell;

    iget-object p0, p0, Lcom/android/systemui/wmshell/WMShell;->mSysUiState:Lcom/android/systemui/model/SysUiState;

    const-wide p1, 0x400000000L

    const/4 v0, 0x1

    invoke-interface {p0, p1, p2, v0}, Lcom/android/systemui/model/SysUiState;->setFlag(JZ)Lcom/android/systemui/model/SysUiState;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/systemui/model/SysUiState;->commitUpdate()V

    return-void
.end method
