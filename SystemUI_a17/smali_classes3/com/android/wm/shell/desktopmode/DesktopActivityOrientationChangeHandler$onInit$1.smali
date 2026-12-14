.class public final Lcom/android/wm/shell/desktopmode/DesktopActivityOrientationChangeHandler$onInit$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/common/TaskStackListenerCallback;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/desktopmode/DesktopActivityOrientationChangeHandler;


# virtual methods
.method public final onActivityRequestedOrientationChanged(II)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopActivityOrientationChangeHandler$onInit$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopActivityOrientationChangeHandler;

    invoke-virtual {p0, p1, p2}, Lcom/android/wm/shell/desktopmode/DesktopActivityOrientationChangeHandler;->handleActivityOrientationChange(II)V

    return-void
.end method
