.class final Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;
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
.field public final synthetic $hapticsViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardQuickAffordanceHapticViewModel;

.field public final synthetic $setTriggerFailed:Lkotlin/jvm/functions/Function1;

.field public final synthetic $shakeAmplitude:F

.field public final synthetic $triggerFailed:Z

.field public final synthetic $xAnimation:Landroidx/compose/animation/core/Animatable;

.field F$0:F

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field I$5:I

.field I$6:I

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(ZLcom/android/systemui/keyguard/ui/viewmodel/KeyguardQuickAffordanceHapticViewModel;Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function1;FLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->$triggerFailed:Z

    iput-object p2, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->$hapticsViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardQuickAffordanceHapticViewModel;

    iput-object p3, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->$xAnimation:Landroidx/compose/animation/core/Animatable;

    iput-object p4, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->$setTriggerFailed:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->$shakeAmplitude:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;

    iget-boolean v1, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->$triggerFailed:Z

    iget-object v2, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->$hapticsViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardQuickAffordanceHapticViewModel;

    iget-object v3, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->$xAnimation:Landroidx/compose/animation/core/Animatable;

    iget-object v4, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->$setTriggerFailed:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->$shakeAmplitude:F

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;-><init>(ZLcom/android/systemui/keyguard/ui/viewmodel/KeyguardQuickAffordanceHapticViewModel;Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function1;FLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->label:I

    const/4 v13, 0x3

    const/4 v14, 0x6

    const/4 v15, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v15, :cond_1

    if-ne v0, v13, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget v0, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->I$4:I

    iget v4, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->F$0:F

    iget v6, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->I$3:I

    const-wide v16, 0xffffffffL

    iget v8, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->I$2:I

    iget v9, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->I$1:I

    const/16 v18, 0x20

    iget v10, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->I$0:I

    const/16 v19, 0x0

    iget-object v11, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->L$0:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/animation/core/Animatable;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v23, v1

    move v13, v4

    move v12, v6

    move v1, v8

    move v8, v10

    move v14, v15

    const/high16 v20, 0x40000000    # 2.0f

    move-object v15, v7

    move v10, v9

    goto/16 :goto_2

    :cond_2
    const-wide v16, 0xffffffffL

    const/16 v18, 0x20

    const/16 v19, 0x0

    iget v0, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->I$6:I

    iget v4, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->I$5:I

    iget v6, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->I$4:I

    iget v8, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->F$0:F

    iget v9, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->I$3:I

    iget v10, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->I$2:I

    iget v11, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->I$1:I

    const/high16 v20, 0x40000000    # 2.0f

    iget v12, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->I$0:I

    iget-object v13, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->L$0:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/animation/core/Animatable;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v23, v1

    move-object v15, v3

    move-object v2, v7

    move-object v1, v13

    const/4 v7, 0x0

    move v13, v12

    move v12, v9

    move v9, v6

    goto/16 :goto_1

    :cond_3
    const-wide v16, 0xffffffffL

    const/16 v18, 0x20

    const/16 v19, 0x0

    const/high16 v20, 0x40000000    # 2.0f

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->$triggerFailed:Z

    if-eqz v0, :cond_8

    sget v0, Lcom/android/systemui/keyguard/ui/binder/KeyguardBottomAreaVibrations;->ShakeAnimationCycles:F

    float-to-int v0, v0

    sget-wide v8, Lcom/android/systemui/keyguard/ui/binder/KeyguardBottomAreaVibrations;->ShakeAnimationDuration:J

    invoke-static {v8, v9}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v8

    long-to-int v4, v8

    mul-int/lit8 v6, v0, 0x2

    add-int/2addr v6, v1

    div-int v8, v4, v6

    iget-object v9, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->$hapticsViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardQuickAffordanceHapticViewModel;

    iget-object v9, v9, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardQuickAffordanceHapticViewModel;->msdlPlayer:Lcom/google/android/msdl/domain/MSDLPlayer;

    sget-object v10, Lcom/google/android/msdl/data/model/MSDLToken;->FAILURE:Lcom/google/android/msdl/data/model/MSDLToken;

    sget-object v11, Lcom/google/android/msdl/domain/MSDLPlayer;->Companion:Lcom/google/android/msdl/domain/MSDLPlayer$Companion;

    invoke-interface {v9, v10, v3}, Lcom/google/android/msdl/domain/MSDLPlayer;->playToken(Lcom/google/android/msdl/data/model/MSDLToken;Lcom/google/android/msdl/domain/InteractionProperties;)V

    iget-object v9, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->$xAnimation:Landroidx/compose/animation/core/Animatable;

    iget v10, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->$shakeAmplitude:F

    move v11, v6

    move v12, v8

    move v13, v10

    move v8, v0

    move v10, v4

    move-object v0, v9

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v8, :cond_6

    mul-float v4, v13, v20

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v1, v4

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-object/from16 v22, v7

    int-to-long v6, v4

    shl-long v1, v1, v18

    and-long v6, v6, v16

    or-long/2addr v1, v6

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v12, v2, v3, v14}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v4

    iput-object v0, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->L$0:Ljava/lang/Object;

    iput v8, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->I$0:I

    iput v10, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->I$1:I

    iput v11, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->I$2:I

    iput v12, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->I$3:I

    iput v13, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->F$0:F

    iput v9, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->I$4:I

    iput v9, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->I$5:I

    iput v2, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->I$6:I

    const/4 v6, 0x1

    iput v6, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->label:I

    move-object v7, v3

    const/4 v3, 0x0

    move/from16 v21, v2

    move-object v2, v4

    const/4 v4, 0x0

    move/from16 v23, v6

    const/16 v6, 0xc

    move-object v15, v7

    move/from16 v7, v21

    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v22

    if-ne v1, v2, :cond_4

    move-object v15, v2

    goto/16 :goto_3

    :cond_4
    move v1, v13

    move v13, v8

    move v8, v1

    move v1, v11

    move v11, v10

    move v10, v1

    move-object v1, v0

    move v0, v7

    move v4, v9

    :goto_1
    neg-float v3, v8

    mul-float v3, v3, v20

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move/from16 p1, v8

    int-to-long v7, v3

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v14, v3

    shl-long v6, v7, v18

    and-long v14, v14, v16

    or-long/2addr v6, v14

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v3

    move-object v8, v2

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v15, 0x0

    invoke-static {v12, v7, v15, v6}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v2

    iput-object v1, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->L$0:Ljava/lang/Object;

    iput v13, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->I$0:I

    iput v11, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->I$1:I

    iput v10, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->I$2:I

    iput v12, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->I$3:I

    move/from16 v7, p1

    iput v7, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->F$0:F

    iput v9, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->I$4:I

    iput v4, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->I$5:I

    iput v0, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->I$6:I

    const/4 v14, 0x2

    iput v14, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->label:I

    move-object v0, v1

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v15, v8

    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_5

    goto :goto_3

    :cond_5
    move v1, v10

    move v10, v11

    move v8, v13

    move-object v11, v0

    move v13, v7

    move v0, v9

    :goto_2
    add-int/lit8 v9, v0, 0x1

    move-object v0, v11

    move-object v7, v15

    const/4 v3, 0x0

    move v11, v1

    move v15, v14

    move/from16 v1, v23

    const/4 v14, 0x6

    goto/16 :goto_0

    :cond_6
    move-object v15, v7

    iget-object v0, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->$xAnimation:Landroidx/compose/animation/core/Animatable;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static {v12, v7, v2, v6}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v3

    iput-object v2, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->L$0:Ljava/lang/Object;

    iput v8, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->I$0:I

    iput v10, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->I$1:I

    iput v11, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->I$2:I

    iput v12, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->I$3:I

    const/4 v2, 0x3

    iput v2, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->label:I

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_7

    :goto_3
    return-object v15

    :cond_7
    :goto_4
    iget-object v0, v5, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$failureAnimation$1$1;->$setTriggerFailed:Lkotlin/jvm/functions/Function1;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
