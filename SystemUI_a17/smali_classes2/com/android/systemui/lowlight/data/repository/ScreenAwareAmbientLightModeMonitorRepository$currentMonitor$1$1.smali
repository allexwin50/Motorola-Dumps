.class final Lcom/android/systemui/lowlight/data/repository/ScreenAwareAmbientLightModeMonitorRepository$currentMonitor$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/lowlight/data/repository/ScreenAwareAmbientLightModeMonitorRepository;


# direct methods
.method public constructor <init>(Lcom/android/systemui/lowlight/data/repository/ScreenAwareAmbientLightModeMonitorRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/lowlight/data/repository/ScreenAwareAmbientLightModeMonitorRepository$currentMonitor$1$1;->this$0:Lcom/android/systemui/lowlight/data/repository/ScreenAwareAmbientLightModeMonitorRepository;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/android/systemui/lowlight/data/repository/ScreenAwareAmbientLightModeMonitorRepository$currentMonitor$1$1;

    iget-object p0, p0, Lcom/android/systemui/lowlight/data/repository/ScreenAwareAmbientLightModeMonitorRepository$currentMonitor$1$1;->this$0:Lcom/android/systemui/lowlight/data/repository/ScreenAwareAmbientLightModeMonitorRepository;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/lowlight/data/repository/ScreenAwareAmbientLightModeMonitorRepository$currentMonitor$1$1;-><init>(Lcom/android/systemui/lowlight/data/repository/ScreenAwareAmbientLightModeMonitorRepository;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/lowlight/data/repository/ScreenAwareAmbientLightModeMonitorRepository$currentMonitor$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/systemui/lowlight/shared/model/LightSensor;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/lowlight/data/repository/ScreenAwareAmbientLightModeMonitorRepository$currentMonitor$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/lowlight/data/repository/ScreenAwareAmbientLightModeMonitorRepository$currentMonitor$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/lowlight/data/repository/ScreenAwareAmbientLightModeMonitorRepository$currentMonitor$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/lowlight/data/repository/ScreenAwareAmbientLightModeMonitorRepository$currentMonitor$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/lowlight/shared/model/LightSensor;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/lowlight/data/repository/ScreenAwareAmbientLightModeMonitorRepository$currentMonitor$1$1;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/lowlight/data/repository/ScreenAwareAmbientLightModeMonitorRepository$currentMonitor$1$1;->this$0:Lcom/android/systemui/lowlight/data/repository/ScreenAwareAmbientLightModeMonitorRepository;

    iget-object p0, p0, Lcom/android/systemui/lowlight/data/repository/ScreenAwareAmbientLightModeMonitorRepository;->monitorFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$AmbientLightModeComponentFactory;

    invoke-virtual {p0, v0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$AmbientLightModeComponentFactory;->create(Lcom/android/systemui/lowlight/shared/model/LightSensor;)Lcom/android/systemui/lowlight/dagger/AmbientLightModeComponent;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$AmbientLightModeComponentImpl;

    invoke-virtual {p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$AmbientLightModeComponentImpl;->ambientLightModeMonitorImpl()Lcom/android/systemui/lowlight/AmbientLightModeMonitorImpl;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2
.end method
