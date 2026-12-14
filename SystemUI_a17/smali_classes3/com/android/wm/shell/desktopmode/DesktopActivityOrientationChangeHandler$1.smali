.class public final Lcom/android/wm/shell/desktopmode/DesktopActivityOrientationChangeHandler$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/desktopmode/DesktopActivityOrientationChangeHandler;


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopActivityOrientationChangeHandler$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopActivityOrientationChangeHandler;

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopActivityOrientationChangeHandler;->taskStackListener:Lcom/android/wm/shell/common/TaskStackListenerImpl;

    new-instance v1, Lcom/android/wm/shell/desktopmode/DesktopActivityOrientationChangeHandler$onInit$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/wm/shell/desktopmode/DesktopActivityOrientationChangeHandler$onInit$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopActivityOrientationChangeHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/common/TaskStackListenerImpl;->addListener(Lcom/android/wm/shell/common/TaskStackListenerCallback;)V

    return-void
.end method
