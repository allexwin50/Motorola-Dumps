.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideAppHandleEducationFilterFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideAppHandleEducationFilter(Landroid/content/Context;)Lcom/android/wm/shell/desktopmode/education/AppHandleEducationFilter;
    .locals 2

    new-instance v0, Lcom/android/wm/shell/desktopmode/education/AppHandleEducationFilter;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "usagestats"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/usage/UsageStatsManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
