.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideAppToWebDatastoreRepositoryFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideAppToWebDatastoreRepository(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)Lcom/android/wm/shell/apptoweb/data/AppToWebDatastoreRepository;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/apptoweb/data/AppToWebDatastoreRepository;

    invoke-direct {v0, p0, p1}, Lcom/android/wm/shell/apptoweb/data/AppToWebDatastoreRepository;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)V

    return-object v0
.end method
