.class final Lcom/android/systemui/volume/ui/compose/slider/SliderKt$rememberViewModel$1$2$1$1;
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
.field public final synthetic $hapticsViewModel:Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;

.field public final synthetic $lastValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final synthetic $value:F

.field label:I


# direct methods
.method public constructor <init>(FLcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$rememberViewModel$1$2$1$1;->$value:F

    iput-object p2, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$rememberViewModel$1$2$1$1;->$hapticsViewModel:Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;

    iput-object p3, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$rememberViewModel$1$2$1$1;->$lastValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$rememberViewModel$1$2$1$1;

    iget v0, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$rememberViewModel$1$2$1$1;->$value:F

    iget-object v1, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$rememberViewModel$1$2$1$1;->$hapticsViewModel:Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;

    iget-object p0, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$rememberViewModel$1$2$1$1;->$lastValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$rememberViewModel$1$2$1$1;-><init>(FLcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$rememberViewModel$1$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$rememberViewModel$1$2$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$rememberViewModel$1$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$rememberViewModel$1$2$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget p1, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$rememberViewModel$1$2$1$1;->$value:F

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float p1, v0

    iget-object v0, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$rememberViewModel$1$2$1$1;->$lastValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    sget-object v1, Lcom/android/systemui/volume/ui/compose/slider/SliderKt;->DefaultAnimationSpec:Landroidx/compose/animation/core/SpringSpec;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$rememberViewModel$1$2$1$1;->$lastValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    iget-object p0, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$rememberViewModel$1$2$1$1;->$hapticsViewModel:Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;

    invoke-virtual {p0, p1}, Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;->onValueChange(F)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
