.class final Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;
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
.field public final synthetic $animatedText:Ljava/lang/String;

.field public final synthetic $containerWidth$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $edgeFade$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $marqueeFinished$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $onTextAnimateFinished:Lkotlin/jvm/functions/Function1;

.field public final synthetic $scrollOffset:Landroidx/compose/animation/core/Animatable;

.field public final synthetic $text:Ljava/lang/String;

.field public final synthetic $textAlpha:Landroidx/compose/animation/core/Animatable;

.field public final synthetic $textWidth$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $velocity:F

.field I$0:I

.field I$1:I

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function1;FLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$text:Ljava/lang/String;

    iput-object p2, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$animatedText:Ljava/lang/String;

    iput-object p3, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$textAlpha:Landroidx/compose/animation/core/Animatable;

    iput-object p4, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$scrollOffset:Landroidx/compose/animation/core/Animatable;

    iput-object p5, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$onTextAnimateFinished:Lkotlin/jvm/functions/Function1;

    iput p6, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$velocity:F

    iput-object p7, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$marqueeFinished$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$edgeFade$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$containerWidth$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$textWidth$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    new-instance v0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;

    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$text:Ljava/lang/String;

    iget-object v2, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$animatedText:Ljava/lang/String;

    iget-object v3, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$textAlpha:Landroidx/compose/animation/core/Animatable;

    iget-object v4, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$scrollOffset:Landroidx/compose/animation/core/Animatable;

    iget-object v5, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$onTextAnimateFinished:Lkotlin/jvm/functions/Function1;

    iget v6, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$velocity:F

    iget-object v7, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$marqueeFinished$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$edgeFade$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$containerWidth$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v10, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$textWidth$delegate:Landroidx/compose/runtime/MutableState;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function1;FLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->label:I

    const/4 v2, 0x3

    const/16 v9, 0x96

    const/4 v10, 0x6

    const/4 v11, 0x2

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    packed-switch v1, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v15

    :pswitch_0
    iget-object v0, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Job;

    iget-object v0, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Job;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    iget v0, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->I$1:I

    iget v1, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->I$0:I

    iget-object v2, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Job;

    iget-object v2, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Job;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget v0, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->I$0:I

    iget-object v1, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Job;

    iget-object v1, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Job;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/high16 v16, 0x447a0000    # 1000.0f

    :cond_0
    move v8, v0

    goto/16 :goto_6

    :pswitch_3
    iget v0, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->I$0:I

    iget-object v1, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Job;

    iget-object v1, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Job;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/high16 v16, 0x447a0000    # 1000.0f

    goto/16 :goto_5

    :pswitch_4
    iget-object v0, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Job;

    iget-object v0, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Job;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/high16 v16, 0x447a0000    # 1000.0f

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Job;

    iget-object v1, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Job;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/high16 v16, 0x447a0000    # 1000.0f

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Job;

    iget-object v0, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Job;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Job;

    iget-object v1, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Job;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Job;

    iget-object v1, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Job;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v12

    :pswitch_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$text:Ljava/lang/String;

    iget-object v3, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$animatedText:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$marqueeFinished$delegate:Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_2

    sget v0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt;->$r8$clinit:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$edgeFade$delegate:Landroidx/compose/runtime/MutableState;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$textAlpha:Landroidx/compose/animation/core/Animatable;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v14}, Ljava/lang/Float;-><init>(F)V

    iput-object v15, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->label:I

    invoke-virtual {v0, v1, v5}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1

    goto/16 :goto_8

    :cond_1
    return-object v12

    :cond_2
    sget v1, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt;->$r8$clinit:I

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    new-instance v3, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1$fadeIn$1;

    iget-object v4, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$textAlpha:Landroidx/compose/animation/core/Animatable;

    invoke-direct {v3, v4, v15}, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1$fadeIn$1;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v15, v15, v3, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    new-instance v4, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1$scrollIn$1;

    iget-object v6, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$scrollOffset:Landroidx/compose/animation/core/Animatable;

    const/high16 v16, 0x447a0000    # 1000.0f

    iget-object v8, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$containerWidth$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {v4, v6, v8, v15}, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1$scrollIn$1;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v15, v15, v4, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iget-object v4, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$textWidth$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v6, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$containerWidth$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-gt v4, v6, :cond_6

    iget-object v1, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$scrollOffset:Landroidx/compose/animation/core/Animatable;

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v14}, Ljava/lang/Float;-><init>(F)V

    iput-object v15, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->L$0:Ljava/lang/Object;

    iput-object v3, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->L$1:Ljava/lang/Object;

    iput-object v0, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->L$2:Ljava/lang/Object;

    iput v11, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->label:I

    invoke-virtual {v1, v4, v5}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    goto/16 :goto_8

    :cond_3
    move-object v1, v3

    :goto_0
    iget-object v3, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$edgeFade$delegate:Landroidx/compose/runtime/MutableState;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v4, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt;->$r8$clinit:I

    invoke-interface {v3, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-wide v3, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt;->DefaultShowTextTime:J

    iput-object v15, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->L$0:Ljava/lang/Object;

    iput-object v1, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->L$1:Ljava/lang/Object;

    iput-object v0, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->L$2:Ljava/lang/Object;

    iput v2, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->label:I

    invoke-static {v3, v4, v5}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_4

    goto/16 :goto_8

    :cond_4
    :goto_1
    invoke-interface {v1, v15}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v0, v15}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$marqueeFinished$delegate:Landroidx/compose/runtime/MutableState;

    sget v1, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt;->$r8$clinit:I

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$textAlpha:Landroidx/compose/animation/core/Animatable;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v14}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v9, v13, v15, v10}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v2

    iput-object v15, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->L$0:Ljava/lang/Object;

    iput-object v15, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->L$1:Ljava/lang/Object;

    iput-object v15, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->L$2:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    goto/16 :goto_8

    :cond_5
    :goto_2
    iget-object v0, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$onTextAnimateFinished:Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$text:Ljava/lang/String;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v12

    :cond_6
    iget-object v2, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$edgeFade$delegate:Landroidx/compose/runtime/MutableState;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-wide v1, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt;->MarqueeDelayTime:J

    iput-object v15, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->L$0:Ljava/lang/Object;

    iput-object v3, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->L$1:Ljava/lang/Object;

    iput-object v0, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->L$2:Ljava/lang/Object;

    const/4 v4, 0x5

    iput v4, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->label:I

    invoke-static {v1, v2, v5}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    goto/16 :goto_8

    :cond_7
    move-object v1, v3

    :goto_3
    invoke-interface {v1, v15}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v0, v15}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$scrollOffset:Landroidx/compose/animation/core/Animatable;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v14}, Ljava/lang/Float;-><init>(F)V

    iput-object v15, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->L$0:Ljava/lang/Object;

    iput-object v15, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->L$1:Ljava/lang/Object;

    iput-object v15, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->L$2:Ljava/lang/Object;

    iput v10, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->label:I

    invoke-virtual {v0, v1, v5}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    goto/16 :goto_8

    :cond_8
    :goto_4
    iget-object v0, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$edgeFade$delegate:Landroidx/compose/runtime/MutableState;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v1, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt;->$r8$clinit:I

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$textWidth$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    iget v1, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$velocity:F

    div-float/2addr v0, v1

    mul-float v0, v0, v16

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v8

    iget-object v0, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$scrollOffset:Landroidx/compose/animation/core/Animatable;

    iget-object v1, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$textWidth$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/animation/core/EasingKt$$ExternalSyntheticLambda0;

    invoke-static {v8, v13, v1, v11}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v1

    iput-object v15, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->L$0:Ljava/lang/Object;

    iput-object v15, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->L$1:Ljava/lang/Object;

    iput-object v15, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->L$2:Ljava/lang/Object;

    iput v8, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->I$0:I

    const/4 v3, 0x7

    iput v3, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object/from16 v17, v2

    move-object v2, v1

    move-object/from16 v1, v17

    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    goto/16 :goto_8

    :cond_9
    move v0, v8

    :goto_5
    iget-object v1, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$scrollOffset:Landroidx/compose/animation/core/Animatable;

    iget-object v2, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$containerWidth$delegate:Landroidx/compose/runtime/MutableState;

    sget v3, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt;->$r8$clinit:I

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v2, v2

    neg-float v2, v2

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    iput-object v15, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->L$0:Ljava/lang/Object;

    iput-object v15, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->L$1:Ljava/lang/Object;

    iput-object v15, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->L$2:Ljava/lang/Object;

    iput v0, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->I$0:I

    const/16 v2, 0x8

    iput v2, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->label:I

    invoke-virtual {v1, v3, v5}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    goto/16 :goto_8

    :goto_6
    iget-object v0, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$containerWidth$delegate:Landroidx/compose/runtime/MutableState;

    sget v1, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt;->$r8$clinit:I

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$textWidth$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v0

    int-to-float v0, v1

    iget v1, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$velocity:F

    div-float/2addr v0, v1

    mul-float v0, v0, v16

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    iget-object v1, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$scrollOffset:Landroidx/compose/animation/core/Animatable;

    iget-object v2, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$textWidth$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v2, v2

    move-object v3, v1

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/animation/core/EasingKt$$ExternalSyntheticLambda0;

    invoke-static {v0, v13, v2, v11}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v2

    iput-object v15, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->L$0:Ljava/lang/Object;

    iput-object v15, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->L$1:Ljava/lang/Object;

    iput-object v15, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->L$2:Ljava/lang/Object;

    iput v8, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->I$0:I

    iput v0, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->I$1:I

    const/16 v4, 0x9

    iput v4, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->label:I

    move v4, v0

    move-object v0, v3

    const/4 v3, 0x0

    move v6, v4

    const/4 v4, 0x0

    move v11, v6

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    goto :goto_8

    :cond_a
    move v1, v8

    move v0, v11

    :goto_7
    iget-object v2, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$edgeFade$delegate:Landroidx/compose/runtime/MutableState;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v3, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt;->$r8$clinit:I

    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$marqueeFinished$delegate:Landroidx/compose/runtime/MutableState;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$textAlpha:Landroidx/compose/animation/core/Animatable;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v14}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v9, v13, v15, v10}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v4

    iput-object v15, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->L$0:Ljava/lang/Object;

    iput-object v15, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->L$1:Ljava/lang/Object;

    iput-object v15, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->L$2:Ljava/lang/Object;

    iput v1, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->I$0:I

    iput v0, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->I$1:I

    const/16 v0, 0xa

    iput v0, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->label:I

    move-object v1, v3

    const/4 v3, 0x0

    move-object v0, v2

    move-object v2, v4

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    :goto_8
    return-object v7

    :cond_b
    :goto_9
    iget-object v0, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$onTextAnimateFinished:Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1;->$text:Ljava/lang/String;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
