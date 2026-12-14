.class public final Lcom/android/wm/shell/compatui/letterbox/config/DefaultLetterboxDependenciesHelper;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/compatui/letterbox/config/LetterboxDependenciesHelper;


# instance fields
.field public desktopRepository:Lcom/android/wm/shell/desktopmode/data/DesktopRepository;


# virtual methods
.method public final shouldSupportInputSurface(Landroid/window/TransitionInfo$Change;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/compatui/letterbox/config/DefaultLetterboxDependenciesHelper;->desktopRepository:Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    invoke-virtual {p1}, Landroid/window/TransitionInfo$Change;->getEndDisplayId()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isAnyDeskActive(I)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
