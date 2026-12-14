.class public final synthetic Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;

.field public synthetic f$1:Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1$1$deskChangeListener$1;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;

    iget-object p0, p0, Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1$1$deskChangeListener$1;

    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;->mainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance v2, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$removeDeskChangeListener$1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$removeDeskChangeListener$1;-><init>(I)V

    iput-object v0, v2, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$removeDeskChangeListener$1;->this$0:Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;

    iput-object p0, v2, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$removeDeskChangeListener$1;->$listener:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v1, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {v1, v2}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
