.class public final Lcom/android/wm/shell/desktopmode/DesktopImeHandler$onImeStartPositioning$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public synthetic $wct:Landroid/window/WindowContainerTransaction;

.field public synthetic this$0:Lcom/android/wm/shell/desktopmode/DesktopImeHandler;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Lcom/android/wm/shell/desktopmode/DesktopImeHandler$ImeTarget;

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopImeHandler$onImeStartPositioning$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopImeHandler;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopImeHandler;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v0, v0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v0}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p2, Lcom/android/wm/shell/desktopmode/DesktopImeHandler$ImeTarget;->newBounds:Landroid/graphics/Rect;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/android/wm/shell/desktopmode/DesktopImeHandler$ImeTarget;->previousBounds:Landroid/graphics/Rect;

    const-string v1, "Restoring task %d due to IME"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/android/wm/shell/desktopmode/DesktopImeHandler;->logD$4(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopImeHandler$onImeStartPositioning$1;->$wct:Landroid/window/WindowContainerTransaction;

    iget-object p1, p2, Lcom/android/wm/shell/desktopmode/DesktopImeHandler$ImeTarget;->topTask:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {p0, p1, v0}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    :cond_1
    :goto_0
    return-void
.end method
