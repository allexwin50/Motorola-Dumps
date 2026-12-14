.class public abstract Lcom/android/wm/shell/dagger/WMShellBaseModule_ProvideDesktopStateFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideDesktopState(Landroid/content/Context;)Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;

    invoke-direct {v0, p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
