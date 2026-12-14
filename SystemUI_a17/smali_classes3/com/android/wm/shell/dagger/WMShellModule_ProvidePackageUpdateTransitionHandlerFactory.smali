.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvidePackageUpdateTransitionHandlerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static providePackageUpdateTransitionHandler(Lcom/android/wm/shell/common/suppliers/TransactionSupplier;Landroid/content/Context;Lcom/android/wm/shell/common/ShellExecutor;Lcom/android/wm/shell/common/ShellExecutor;Landroid/os/Handler;Lcom/android/internal/jank/InteractionJankMonitor;)Lcom/android/wm/shell/packageupdate/PackageUpdateTransitionHandler;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/packageupdate/PackageUpdateTransitionHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateTransitionHandler;->transactionProvider:Lcom/android/wm/shell/common/suppliers/TransactionSupplier;

    iput-object p1, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateTransitionHandler;->context:Landroid/content/Context;

    iput-object p2, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateTransitionHandler;->animExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    iput-object p3, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateTransitionHandler;->mainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    iput-object p4, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateTransitionHandler;->shellMainHandler:Landroid/os/Handler;

    iput-object p5, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateTransitionHandler;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0704b9

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    iput p0, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateTransitionHandler;->cornerRadius:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
