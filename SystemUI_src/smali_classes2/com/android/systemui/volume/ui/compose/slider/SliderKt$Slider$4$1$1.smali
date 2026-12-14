.class final Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$4$1$1;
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
.field public final synthetic $animatable:Landroidx/compose/animation/core/Animatable;

.field public final synthetic $animationSpec:Landroidx/compose/animation/core/AnimationSpec;

.field public final synthetic $debouncedValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final synthetic $haptics:Lcom/android/systemui/volume/ui/compose/slider/Haptics;

.field public final synthetic $hapticsViewModel:Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;

.field public final synthetic $sliderState:Landroidx/compose/material3/SliderState;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/material3/SliderState;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lcom/android/systemui/volume/ui/compose/slider/Haptics;Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$4$1$1;->$animatable:Landroidx/compose/animation/core/Animatable;

    iput-object p2, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$4$1$1;->$sliderState:Landroidx/compose/material3/SliderState;

    iput-object p3, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$4$1$1;->$animationSpec:Landroidx/compose/animation/core/AnimationSpec;

    iput-object p4, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$4$1$1;->$debouncedValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iput-object p5, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$4$1$1;->$haptics:Lcom/android/systemui/volume/ui/compose/slider/Haptics;

    iput-object p6, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$4$1$1;->$hapticsViewModel:Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$4$1$1;

    iget-object v1, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$4$1$1;->$animatable:Landroidx/compose/animation/core/Animatable;

    iget-object v2, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$4$1$1;->$sliderState:Landroidx/compose/material3/SliderState;

    iget-object v3, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$4$1$1;->$animationSpec:Landroidx/compose/animation/core/AnimationSpec;

    iget-object v4, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$4$1$1;->$debouncedValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v5, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$4$1$1;->$haptics:Lcom/android/systemui/volume/ui/compose/slider/Haptics;

    iget-object v6, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$4$1$1;->$hapticsViewModel:Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$4$1$1;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/material3/SliderState;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lcom/android/systemui/volume/ui/compose/slider/Haptics;Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$4$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$4$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$4$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$4$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$4$1$1;->$animatable:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {p1}, Landroidx/compose/animation/core/Animatable;->isRunning()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$4$1$1;->$animatable:Landroidx/compose/animation/core/Animatable;

    iget-object v1, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$4$1$1;->$sliderState:Landroidx/compose/material3/SliderState;

    iget-object v1, v1, Landroidx/compose/material3/SliderState;->valueState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v1

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    iput v3, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$4$1$1;->label:I

    invoke-virtual {p1, v4, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v3, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$4$1$1;->$animatable:Landroidx/compose/animation/core/Animatable;

    iget-object p1, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$4$1$1;->$debouncedValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    sget-object v1, Lcom/android/systemui/volume/ui/compose/slider/SliderKt;->DefaultAnimationSpec:Landroidx/compose/animation/core/SpringSpec;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result p1

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object v5, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$4$1$1;->$animationSpec:Landroidx/compose/animation/core/AnimationSpec;

    iget-object p1, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$4$1$1;->$sliderState:Landroidx/compose/material3/SliderState;

    iget-object v1, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$4$1$1;->$haptics:Lcom/android/systemui/volume/ui/compose/slider/Haptics;

    iget-object v6, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$4$1$1;->$hapticsViewModel:Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;

    new-instance v7, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$4$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p1, v7, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$4$1$1$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/SliderState;

    iput-object v1, v7, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$4$1$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/volume/ui/compose/slider/Haptics;

    iput-object v6, v7, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$4$1$1$$ExternalSyntheticLambda0;->f$2:Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput v2, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$4$1$1;->label:I

    const/4 v6, 0x0

    const/4 v9, 0x4

    move-object v8, p0

    invoke-static/range {v3 .. v9}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
