.class public abstract Lcom/android/wm/shell/dagger/WMShellBaseModule_ProvidePipAppOpsListenerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static providePipAppOpsListener(Landroid/content/Context;Lcom/android/wm/shell/common/ShellExecutor;)Lcom/android/wm/shell/common/pip/PipAppOpsListener;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/common/pip/PipAppOpsListener;

    invoke-direct {v0, p0, p1}, Lcom/android/wm/shell/common/pip/PipAppOpsListener;-><init>(Landroid/content/Context;Lcom/android/wm/shell/common/ShellExecutor;)V

    return-object v0
.end method
