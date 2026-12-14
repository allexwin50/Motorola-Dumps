.class public final Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# instance fields
.field public final activityRecognitionRepository:Lcom/android/systemui/dreams/suppression/data/repository/NoOpActivityRecognitionRepository;

.field public final batteryInteractor:Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor;

.field public final bgScope:Lkotlinx/coroutines/CoroutineScope;

.field public inVehicleJob:Lkotlinx/coroutines/StandaloneCoroutine;

.field public final logger:Lcom/android/systemui/log/core/Logger;

.field public final powerManager:Landroid/os/PowerManager;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/dreams/suppression/data/repository/NoOpActivityRecognitionRepository;Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor;Landroid/os/PowerManager;Lcom/android/systemui/log/LogBuffer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable;->activityRecognitionRepository:Lcom/android/systemui/dreams/suppression/data/repository/NoOpActivityRecognitionRepository;

    iput-object p3, p0, Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable;->batteryInteractor:Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor;

    iput-object p4, p0, Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable;->powerManager:Landroid/os/PowerManager;

    new-instance p1, Lcom/android/systemui/log/core/Logger;

    const-string p2, "DreamSuppressionStartable"

    invoke-direct {p1, p5, p2}, Lcom/android/systemui/log/core/Logger;-><init>(Lcom/android/systemui/log/core/MessageBuffer;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable;->logger:Lcom/android/systemui/log/core/Logger;

    return-void
.end method


# virtual methods
.method public final start()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable;->batteryInteractor:Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor;

    iget-object v0, v0, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor;->isCharging:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    new-instance v1, Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable$start$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable$start$1;-><init>(Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, p0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
