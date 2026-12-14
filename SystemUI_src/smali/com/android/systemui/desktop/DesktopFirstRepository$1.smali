.class public final Lcom/android/systemui/desktop/DesktopFirstRepository$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic $desktopMode:Ljava/util/Optional;

.field public synthetic $desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

.field public synthetic this$0:Lcom/android/systemui/desktop/DesktopFirstRepository;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;

    iget-object p1, p0, Lcom/android/systemui/desktop/DesktopFirstRepository$1;->$desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {p1}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopMode()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/systemui/desktop/DesktopFirstRepository$1;->$desktopMode:Ljava/util/Optional;

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;

    iget-object p0, p0, Lcom/android/systemui/desktop/DesktopFirstRepository$1;->this$0:Lcom/android/systemui/desktop/DesktopFirstRepository;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "DesktopModeImpl: registerDesktopFirstListener"

    invoke-static {v0, v2, v1}, Lcom/android/internal/protolog/ProtoLog;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;->desktopFirstListenerManager:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;->mainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance v1, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$removeDeskChangeListener$1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$removeDeskChangeListener$1;-><init>(I)V

    iput-object p1, v1, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$removeDeskChangeListener$1;->this$0:Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;

    iput-object p0, v1, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$removeDeskChangeListener$1;->$listener:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v0, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string p0, "DesktopFirstListenerManager is not available on this device"

    invoke-static {p0}, Lcom/google/gson/Gson$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
