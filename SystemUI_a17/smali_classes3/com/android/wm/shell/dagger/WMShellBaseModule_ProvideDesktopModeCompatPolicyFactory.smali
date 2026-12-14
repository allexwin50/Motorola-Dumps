.class public abstract Lcom/android/wm/shell/dagger/WMShellBaseModule_ProvideDesktopModeCompatPolicyFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideDesktopModeCompatPolicy(Landroid/content/Context;Lcom/android/wm/shell/sysui/ShellInit;Lcom/android/wm/shell/sysui/ShellController;Landroid/os/Handler;)Lcom/android/internal/policy/DesktopModeCompatPolicy;
    .locals 2

    new-instance v0, Lcom/android/internal/policy/DesktopModeCompatPolicy;

    invoke-direct {v0, p0}, Lcom/android/internal/policy/DesktopModeCompatPolicy;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/android/wm/shell/desktopmode/common/DefaultHomePackageSupplier;

    invoke-direct {v1}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p0, v1, Lcom/android/wm/shell/desktopmode/common/DefaultHomePackageSupplier;->context:Landroid/content/Context;

    iput-object p2, v1, Lcom/android/wm/shell/desktopmode/common/DefaultHomePackageSupplier;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    iput-object p3, v1, Lcom/android/wm/shell/desktopmode/common/DefaultHomePackageSupplier;->mainHandler:Landroid/os/Handler;

    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    iput-object p0, v1, Lcom/android/wm/shell/desktopmode/common/DefaultHomePackageSupplier;->defaultHomePackageUserMap:Landroid/util/SparseArray;

    new-instance p0, Lcom/android/wm/shell/desktopmode/common/DefaultHomePackageSupplier$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p0, v1}, Lcom/android/wm/shell/sysui/ShellInit;->addInitCallback(Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/internal/policy/DesktopModeCompatPolicy;->setDefaultHomePackageSupplier(Ljava/util/function/Supplier;)V

    return-object v0
.end method
