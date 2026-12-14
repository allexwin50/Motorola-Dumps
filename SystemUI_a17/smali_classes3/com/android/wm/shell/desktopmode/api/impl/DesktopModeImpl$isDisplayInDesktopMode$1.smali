.class public final Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$isDisplayInDesktopMode$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public synthetic $displayId:I

.field public synthetic this$0:Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$isDisplayInDesktopMode$1;->this$0:Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;->desktopTasksController:Ljava/util/Optional;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$isDisplayInDesktopMode$1;->$displayId:I

    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopState:Lcom/android/wm/shell/desktopmode/ShellDesktopState;

    check-cast v2, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;

    iget-object v2, v2, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {v2, p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->isDesktopModeSupportedOnDisplay(I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {v0}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getCurrent()Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getDeskDisplayStateForRemote()[Lcom/android/wm/shell/desktopmode/DisplayDeskState;

    move-result-object v0

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    iget v5, v4, Lcom/android/wm/shell/desktopmode/DisplayDeskState;->displayId:I

    if-ne v5, p0, :cond_0

    iget v4, v4, Lcom/android/wm/shell/desktopmode/DisplayDeskState;->activeDeskId:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
