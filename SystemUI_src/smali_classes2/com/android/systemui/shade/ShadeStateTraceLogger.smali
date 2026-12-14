.class public final Lcom/android/systemui/shade/ShadeStateTraceLogger;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# instance fields
.field public final configurationRepository:Lcom/android/systemui/common/ui/data/repository/ConfigurationRepositoryImpl;

.field public final context:Landroid/content/Context;

.field public final logBuffer:Lcom/android/systemui/log/LogBuffer;

.field public final scope:Lkotlinx/coroutines/CoroutineScope;

.field public final shadeDisplaysRepository:Ldagger/Lazy;

.field public final shadeInteractor:Lcom/android/systemui/shade/domain/interactor/ShadeInteractor;

.field public final shadeModeInteractor:Lcom/android/systemui/shade/domain/interactor/ShadeModeInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/shade/domain/interactor/ShadeInteractor;Lcom/android/systemui/shade/domain/interactor/ShadeModeInteractor;Ldagger/Lazy;Lcom/android/systemui/common/ui/data/repository/ConfigurationRepositoryImpl;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/log/LogBuffer;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/shade/ShadeStateTraceLogger;->shadeInteractor:Lcom/android/systemui/shade/domain/interactor/ShadeInteractor;

    iput-object p2, p0, Lcom/android/systemui/shade/ShadeStateTraceLogger;->shadeModeInteractor:Lcom/android/systemui/shade/domain/interactor/ShadeModeInteractor;

    iput-object p3, p0, Lcom/android/systemui/shade/ShadeStateTraceLogger;->shadeDisplaysRepository:Ldagger/Lazy;

    iput-object p4, p0, Lcom/android/systemui/shade/ShadeStateTraceLogger;->configurationRepository:Lcom/android/systemui/common/ui/data/repository/ConfigurationRepositoryImpl;

    iput-object p5, p0, Lcom/android/systemui/shade/ShadeStateTraceLogger;->scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p6, p0, Lcom/android/systemui/shade/ShadeStateTraceLogger;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    iput-object p7, p0, Lcom/android/systemui/shade/ShadeStateTraceLogger;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final start()V
    .locals 3

    new-instance v0, Lcom/android/systemui/shade/ShadeStateTraceLogger$start$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/shade/ShadeStateTraceLogger$start$1;-><init>(Lcom/android/systemui/shade/ShadeStateTraceLogger;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x6

    iget-object p0, p0, Lcom/android/systemui/shade/ShadeStateTraceLogger;->scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0, v1, v1, v0, v2}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method
