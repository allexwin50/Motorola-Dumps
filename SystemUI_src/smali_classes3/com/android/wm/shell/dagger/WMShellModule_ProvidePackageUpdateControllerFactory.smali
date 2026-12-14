.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvidePackageUpdateControllerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static providePackageUpdateController(Lcom/android/wm/shell/transition/Transitions;Lcom/android/wm/shell/ShellTaskOrganizer;Lcom/android/wm/shell/sysui/ShellInit;Lcom/android/wm/shell/common/UserProfileContexts;Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;Ljava/util/Optional;Lcom/android/wm/shell/packageupdate/PackageUpdateTransitionHandler;Landroid/content/pm/PackageManager;Lkotlinx/coroutines/CoroutineScope;)Lcom/android/wm/shell/packageupdate/PackageUpdateController;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iput-object p1, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iput-object p3, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController;->userProfileContexts:Lcom/android/wm/shell/common/UserProfileContexts;

    iput-object p4, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController;->taskResourceLoader:Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;

    iput-object p5, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController;->desktopModeWindowDecorViewModel:Ljava/util/Optional;

    iput-object p6, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController;->packageUpdateTransitionHandler:Lcom/android/wm/shell/packageupdate/PackageUpdateTransitionHandler;

    iput-object p7, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController;->packageManager:Landroid/content/pm/PackageManager;

    iput-object p8, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController;->mainImmediateScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance p0, Lcom/android/wm/shell/packageupdate/PackageUpdateController$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/wm/shell/packageupdate/PackageUpdateController$1;->$tmp0:Lcom/android/wm/shell/packageupdate/PackageUpdateController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p0, v0}, Lcom/android/wm/shell/sysui/ShellInit;->addInitCallback(Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
