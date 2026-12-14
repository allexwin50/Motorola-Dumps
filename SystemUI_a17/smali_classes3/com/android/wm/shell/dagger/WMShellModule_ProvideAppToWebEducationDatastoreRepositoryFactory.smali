.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideAppToWebEducationDatastoreRepositoryFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideAppToWebEducationDatastoreRepository(Landroid/content/Context;)Lcom/android/wm/shell/desktopmode/education/data/AppToWebEducationDatastoreRepository;
    .locals 5

    new-instance v0, Lcom/android/wm/shell/desktopmode/education/data/AppToWebEducationDatastoreRepository;

    sget-object v1, Lcom/android/wm/shell/desktopmode/education/data/AppToWebEducationDatastoreRepository$Companion$WindowingEducationProtoSerializer;->INSTANCE:Lcom/android/wm/shell/desktopmode/education/data/AppToWebEducationDatastoreRepository$Companion$WindowingEducationProtoSerializer;

    new-instance v2, Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;

    new-instance v3, Lcom/android/wm/shell/desktopmode/education/data/AppToWebEducationDatastoreRepository$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {v2, v3}, Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lcom/android/wm/shell/desktopmode/education/data/AppToWebEducationDatastoreRepository$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/wm/shell/desktopmode/education/data/AppToWebEducationDatastoreRepository$$ExternalSyntheticLambda1;->f$0:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 p0, 0xc

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3, p0}, Landroidx/datastore/core/DataStoreFactory;->create$default(Landroidx/datastore/core/Serializer;Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;I)Landroidx/datastore/core/DataStoreImpl;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/android/wm/shell/desktopmode/education/data/AppToWebEducationDatastoreRepository;-><init>(Landroidx/datastore/core/DataStore;)V

    return-object v0
.end method
