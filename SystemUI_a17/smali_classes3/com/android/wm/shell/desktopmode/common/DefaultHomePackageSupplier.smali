.class public final Lcom/android/wm/shell/desktopmode/common/DefaultHomePackageSupplier;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public context:Landroid/content/Context;

.field public defaultHomePackageUserMap:Landroid/util/SparseArray;

.field public mainHandler:Landroid/os/Handler;

.field public shellController:Lcom/android/wm/shell/sysui/ShellController;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/common/DefaultHomePackageSupplier;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    iget v0, v0, Lcom/android/wm/shell/sysui/ShellController;->mUserId:I

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/common/DefaultHomePackageSupplier;->defaultHomePackageUserMap:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/wm/shell/desktopmode/common/DefaultHomePackageSupplier;->updateDefaultHomePackage()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/wm/shell/desktopmode/common/DefaultHomePackageSupplier;->updateDefaultHomePackage()Ljava/lang/String;

    return-void
.end method

.method public final updateDefaultHomePackage()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/common/DefaultHomePackageSupplier;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    iget v0, v0, Lcom/android/wm/shell/sysui/ShellController;->mUserId:I

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/common/DefaultHomePackageSupplier;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.MAIN"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "android.intent.category.HOME"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Landroid/content/pm/PackageManager;->resolveActivityAsUser(Landroid/content/Intent;II)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v3, v1, Landroid/content/pm/ResolveInfo;->priority:I

    if-ltz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v1, :cond_1

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_2

    iget-object v3, p0, Lcom/android/wm/shell/desktopmode/common/DefaultHomePackageSupplier;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v4, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const-string v5, "android.intent.category.SETUP_WIZARD"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const v5, 0x100200

    invoke-virtual {v3, v4, v5, v0}, Landroid/content/pm/PackageManager;->resolveActivityAsUser(Landroid/content/Intent;II)Landroid/content/pm/ResolveInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/common/DefaultHomePackageSupplier;->defaultHomePackageUserMap:Landroid/util/SparseArray;

    invoke-virtual {p0, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v2
.end method
