.class final Lcom/android/systemui/media/remedia/ui/compose/MediaKt$SeekBarTrack$1$1;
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
.field public final synthetic $animatedWaveOffset:Landroidx/compose/animation/core/Animatable;

.field public final synthetic $isSquiggly:Z

.field public final synthetic $waveLength:F

.field public final synthetic $waveSpeedDpPerSec:F

.field label:I


# direct methods
.method public constructor <init>(ZLandroidx/compose/animation/core/Animatable;FFLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$SeekBarTrack$1$1;->$isSquiggly:Z

    iput-object p2, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$SeekBarTrack$1$1;->$animatedWaveOffset:Landroidx/compose/animation/core/Animatable;

    iput p3, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$SeekBarTrack$1$1;->$waveLength:F

    iput p4, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$SeekBarTrack$1$1;->$waveSpeedDpPerSec:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$SeekBarTrack$1$1;

    iget-boolean v1, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$SeekBarTrack$1$1;->$isSquiggly:Z

    iget-object v2, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$SeekBarTrack$1$1;->$animatedWaveOffset:Landroidx/compose/animation/core/Animatable;

    iget v3, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$SeekBarTrack$1$1;->$waveLength:F

    iget v4, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$SeekBarTrack$1$1;->$waveSpeedDpPerSec:F

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$SeekBarTrack$1$1;-><init>(ZLandroidx/compose/animation/core/Animatable;FFLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$SeekBarTrack$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$SeekBarTrack$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$SeekBarTrack$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$SeekBarTrack$1$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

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

    iget-boolean p1, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$SeekBarTrack$1$1;->$isSquiggly:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$SeekBarTrack$1$1;->$animatedWaveOffset:Landroidx/compose/animation/core/Animatable;

    new-instance v1, Ljava/lang/Float;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    iput v2, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$SeekBarTrack$1$1;->label:I

    invoke-virtual {p1, v1, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v4, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$SeekBarTrack$1$1;->$animatedWaveOffset:Landroidx/compose/animation/core/Animatable;

    new-instance v5, Ljava/lang/Float;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {v5, p1}, Ljava/lang/Float;-><init>(F)V

    iget p1, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$SeekBarTrack$1$1;->$waveLength:F

    iget v1, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$SeekBarTrack$1$1;->$waveSpeedDpPerSec:F

    div-float/2addr p1, v1

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr p1, v1

    float-to-int p1, p1

    const/4 v1, 0x0

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/animation/core/EasingKt$$ExternalSyntheticLambda0;

    invoke-static {p1, v1, v2, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object p1

    sget-object v1, Landroidx/compose/animation/core/RepeatMode;->Restart:Landroidx/compose/animation/core/RepeatMode;

    const-wide/16 v6, 0x0

    const/4 v2, 0x4

    invoke-static {p1, v1, v6, v7, v2}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JI)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    move-result-object v6

    iput v3, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$SeekBarTrack$1$1;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0xc

    move-object v9, p0

    invoke-static/range {v4 .. v10}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
