.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideLockTaskChangeListenerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideLockTaskChangeListener(Lcom/android/wm/shell/sysui/ShellInit;Lcom/android/wm/shell/common/TaskStackListenerImpl;)Lcom/android/wm/shell/common/LockTaskChangeListener;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/common/LockTaskChangeListener;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/wm/shell/common/LockTaskChangeListener;->taskStackListenerImpl:Lcom/android/wm/shell/common/TaskStackListenerImpl;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, v0, Lcom/android/wm/shell/common/LockTaskChangeListener;->listeners:Ljava/util/LinkedHashSet;

    new-instance p1, Lcom/android/wm/shell/common/LockTaskChangeListener$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lcom/android/wm/shell/common/LockTaskChangeListener$1;->$tmp0:Lcom/android/wm/shell/common/LockTaskChangeListener;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, v0}, Lcom/android/wm/shell/sysui/ShellInit;->addInitCallback(Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
