.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideAppToWebEducationFilterFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideAppToWebEducationFilter(Landroid/content/Context;Lcom/android/wm/shell/desktopmode/education/data/AppToWebEducationDatastoreRepository;Lcom/android/wm/shell/apptoweb/AppToWebRepository;)Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter;->context:Landroid/content/Context;

    iput-object p1, v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter;->appToWebEducationDatastoreRepository:Lcom/android/wm/shell/desktopmode/education/data/AppToWebEducationDatastoreRepository;

    iput-object p2, v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter;->appToWebRepository:Lcom/android/wm/shell/apptoweb/AppToWebRepository;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
