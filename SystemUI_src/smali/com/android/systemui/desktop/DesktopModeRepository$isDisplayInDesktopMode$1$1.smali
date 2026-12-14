.class public final Lcom/android/systemui/desktop/DesktopModeRepository$isDisplayInDesktopMode$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public synthetic $displayId:I

.field public synthetic this$0:Lcom/android/systemui/desktop/DesktopModeRepository;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;

    iget v0, p0, Lcom/android/systemui/desktop/DesktopModeRepository$isDisplayInDesktopMode$1$1;->$displayId:I

    iget-object v1, p1, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;->mainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance v2, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$isDisplayInDesktopMode$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$isDisplayInDesktopMode$1;->this$0:Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;

    iput v0, v2, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$isDisplayInDesktopMode$1;->$displayId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2}, Lcom/android/wm/shell/common/ShellExecutor;->executeBlockingForResult(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/android/systemui/desktop/DesktopModeRepository$isDisplayInDesktopMode$1$1;->this$0:Lcom/android/systemui/desktop/DesktopModeRepository;

    iget-object v0, v0, Lcom/android/systemui/desktop/DesktopModeRepository;->displayDesktopState:Ljava/util/concurrent/ConcurrentHashMap;

    iget p0, p0, Lcom/android/systemui/desktop/DesktopModeRepository$isDisplayInDesktopMode$1$1;->$displayId:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
