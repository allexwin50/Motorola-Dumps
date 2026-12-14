.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideDesktopWindowingEducationTooltipControllerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideDesktopWindowingEducationTooltipController(Lcom/android/wm/shell/common/DisplayController;)Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationTooltipController;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationTooltipController;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationTooltipController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    new-instance p0, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationTooltipController$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
