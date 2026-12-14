.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideDesktopPersistentRepositoryFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideDesktopPersistentRepository(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository;

    invoke-direct {v0, p0, p1}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)V

    return-object v0
.end method
