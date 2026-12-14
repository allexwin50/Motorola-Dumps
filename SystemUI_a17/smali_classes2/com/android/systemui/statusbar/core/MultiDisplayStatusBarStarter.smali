.class public final Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarStarter;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# instance fields
.field public final applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field public final context:Landroid/content/Context;

.field public final displayRepository:Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;

.field public final lightBarControllerStore:Lcom/android/systemui/statusbar/data/repository/LightBarControllerStoreImpl;

.field public final logger:Lcom/android/systemui/log/MultiDisplayStatusBarLogger;

.field public final multiDisplayStatusBarOrchestratorStore:Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarOrchestratorStore;

.field public final privacyDotWindowControllerStore:Lcom/android/systemui/statusbar/data/repository/PrivacyDotWindowControllerStoreImpl;

.field public final statusBarInitializerStore:Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarInitializerStore;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarOrchestratorStore;Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarInitializerStore;Lcom/android/systemui/statusbar/data/repository/PrivacyDotWindowControllerStoreImpl;Lcom/android/systemui/statusbar/data/repository/LightBarControllerStoreImpl;Lcom/android/systemui/log/MultiDisplayStatusBarLogger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarStarter;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarStarter;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarStarter;->multiDisplayStatusBarOrchestratorStore:Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarOrchestratorStore;

    iput-object p4, p0, Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarStarter;->displayRepository:Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;

    iput-object p5, p0, Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarStarter;->statusBarInitializerStore:Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarInitializerStore;

    iput-object p6, p0, Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarStarter;->privacyDotWindowControllerStore:Lcom/android/systemui/statusbar/data/repository/PrivacyDotWindowControllerStoreImpl;

    iput-object p7, p0, Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarStarter;->lightBarControllerStore:Lcom/android/systemui/statusbar/data/repository/LightBarControllerStoreImpl;

    iput-object p8, p0, Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarStarter;->logger:Lcom/android/systemui/log/MultiDisplayStatusBarLogger;

    return-void
.end method


# virtual methods
.method public final start()V
    .locals 3

    new-instance v0, Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarStarter$start$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarStarter$start$1;-><init>(Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarStarter;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x7

    iget-object p0, p0, Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarStarter;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0, v1, v1, v0, v2}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method
