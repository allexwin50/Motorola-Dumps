.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideDesktopWindowingEducationPromoControllerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideDesktopWindowingEducationPromoController(Landroid/content/Context;Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalSystemViewContainer$Factory;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/sysui/ShellController;Lkotlinx/coroutines/android/HandlerContext;)Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController;->context:Landroid/content/Context;

    iput-object p1, v0, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController;->additionalSystemViewContainerFactory:Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalSystemViewContainer$Factory;

    iput-object p2, v0, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iput-object p3, v0, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    iput-object p4, v0, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController;->bgDispatcher:Lkotlinx/coroutines/android/HandlerContext;

    new-instance p0, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    iput-object p0, v0, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController;->springConfig$delegate:Lkotlin/Lazy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
