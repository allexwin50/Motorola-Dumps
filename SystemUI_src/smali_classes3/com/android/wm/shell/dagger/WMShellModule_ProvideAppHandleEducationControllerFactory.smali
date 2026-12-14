.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideAppHandleEducationControllerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideAppHandleEducationController(Landroid/content/Context;Lcom/android/wm/shell/shared/desktopmode/DesktopState;)Lcom/android/wm/shell/desktopmode/education/AppHandleEducationController;
    .locals 2

    new-instance v0, Lcom/android/wm/shell/desktopmode/education/AppHandleEducationController;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x10602dd

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    const v1, 0x1060301

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    invoke-interface {p1}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopMode()Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
