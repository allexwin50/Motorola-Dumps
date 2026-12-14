.class public final synthetic Lcom/android/wm/shell/common/LockTaskChangeListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $tmp0:Lcom/android/wm/shell/common/LockTaskChangeListener;


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/common/LockTaskChangeListener$1;->$tmp0:Lcom/android/wm/shell/common/LockTaskChangeListener;

    iget-object v0, p0, Lcom/android/wm/shell/common/LockTaskChangeListener;->taskStackListenerImpl:Lcom/android/wm/shell/common/TaskStackListenerImpl;

    invoke-virtual {v0, p0}, Lcom/android/wm/shell/common/TaskStackListenerImpl;->addListener(Lcom/android/wm/shell/common/TaskStackListenerCallback;)V

    return-void
.end method
