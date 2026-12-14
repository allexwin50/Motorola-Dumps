.class public final Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# instance fields
.field public final backgroundApplicationScope:Lkotlinx/coroutines/CoroutineScope;

.field public final customTileAddedRepository:Lcom/android/systemui/qs/pipeline/data/repository/CustomTileAddedRepository;

.field public final customTileStatePersister:Lcom/android/systemui/qs/external/CustomTileStatePersisterImpl;

.field public final packageChangeRepository:Lcom/android/systemui/common/data/repository/PackageChangeRepositoryImpl;

.field public final tileSpecRepository:Lcom/android/systemui/qs/pipeline/data/repository/TileSpecSettingsRepository;


# direct methods
.method public constructor <init>(Lcom/android/systemui/qs/pipeline/data/repository/TileSpecSettingsRepository;Lcom/android/systemui/qs/external/CustomTileStatePersisterImpl;Lcom/android/systemui/qs/pipeline/data/repository/CustomTileAddedRepository;Lcom/android/systemui/common/data/repository/PackageChangeRepositoryImpl;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable;->tileSpecRepository:Lcom/android/systemui/qs/pipeline/data/repository/TileSpecSettingsRepository;

    iput-object p2, p0, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable;->customTileStatePersister:Lcom/android/systemui/qs/external/CustomTileStatePersisterImpl;

    iput-object p3, p0, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable;->customTileAddedRepository:Lcom/android/systemui/qs/pipeline/data/repository/CustomTileAddedRepository;

    iput-object p4, p0, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable;->packageChangeRepository:Lcom/android/systemui/common/data/repository/PackageChangeRepositoryImpl;

    iput-object p5, p0, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable;->backgroundApplicationScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final start()V
    .locals 3

    new-instance v0, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable$start$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable$start$1;-><init>(Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x6

    iget-object p0, p0, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable;->backgroundApplicationScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0, v1, v1, v0, v2}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method
