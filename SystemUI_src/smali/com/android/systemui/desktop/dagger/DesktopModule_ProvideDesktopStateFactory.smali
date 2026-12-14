.class public abstract Lcom/android/systemui/desktop/dagger/DesktopModule_ProvideDesktopStateFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideDesktopState(Lcom/android/systemui/desktop/dagger/DesktopModule;Landroid/content/Context;)Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;

    invoke-direct {p0, p1}, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;-><init>(Landroid/content/Context;)V

    return-object p0
.end method
