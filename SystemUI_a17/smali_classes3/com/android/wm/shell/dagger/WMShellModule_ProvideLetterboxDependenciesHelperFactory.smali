.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideLetterboxDependenciesHelperFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideLetterboxDependenciesHelper(Lcom/android/wm/shell/shared/desktopmode/DesktopState;Ljava/util/Optional;)Lcom/android/wm/shell/compatui/letterbox/config/LetterboxDependenciesHelper;
    .locals 0

    invoke-interface {p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopMode()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/android/wm/shell/compatui/letterbox/config/DefaultLetterboxDependenciesHelper;

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {p1}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getCurrent()Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/compatui/letterbox/config/DefaultLetterboxDependenciesHelper;->desktopRepository:Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0

    :cond_0
    new-instance p0, Lcom/android/wm/shell/compatui/letterbox/config/IgnoreLetterboxDependenciesHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
