.class final Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field J$0:J

.field J$1:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation;


# direct methods
.method public constructor <init>(Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->this$0:Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;

    iget-object p0, p0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->this$0:Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;-><init>(Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->label:I

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v4, "FoldLightRevealOverlayAnimation"

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget v1, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->I$3:I

    iget-wide v4, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->J$1:J

    iget-object v2, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    iget-object v2, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object v6, v2

    :goto_0
    const/4 v2, -0x1

    goto/16 :goto_9

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget v2, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->I$4:I

    iget v6, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->I$3:I

    iget v9, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->I$2:I

    iget-wide v10, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->J$1:J

    iget v12, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->I$1:I

    iget-wide v13, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->J$0:J

    iget v15, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->I$0:I

    iget-object v5, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation;

    iget-object v7, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-wide/from16 v16, v10

    move v11, v9

    move-wide/from16 v9, v16

    move v7, v2

    move v2, v6

    move-object v6, v5

    move-object/from16 v5, p1

    goto :goto_2

    :catchall_1
    move-exception v0

    move v1, v6

    const/4 v2, -0x1

    move-object v6, v5

    move-wide v4, v10

    goto/16 :goto_9

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->this$0:Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation;

    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v2

    const v5, 0x7fffffff

    invoke-virtual {v2, v6, v5}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt(II)I

    move-result v2

    goto :goto_1

    :cond_3
    const/4 v2, -0x1

    :goto_1
    const-wide/16 v9, 0x1000

    const/4 v5, -0x1

    if-eq v2, v5, :cond_4

    const-string v5, "prepareAndPlayFoldAnimation()"

    invoke-static {v9, v10, v4, v5, v2}, Landroid/os/Trace;->asyncTraceForTrackBegin(JLjava/lang/String;Ljava/lang/String;I)V

    :cond_4
    :try_start_2
    new-instance v5, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1$1$success$1;

    const/4 v7, 0x0

    invoke-direct {v5, v8, v7}, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1$1$success$1;-><init>(Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->L$5:Ljava/lang/Object;

    const/4 v7, 0x0

    iput v7, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->I$0:I

    iput-wide v9, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->J$0:J

    iput v7, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->I$1:I

    iput-wide v9, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->J$1:J

    iput v7, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->I$2:I

    iput v2, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->I$3:I

    iput v7, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->I$4:I

    iput v6, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->label:I

    const-wide/16 v11, 0x7d0

    invoke-static {v11, v12, v5, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-ne v5, v1, :cond_5

    goto :goto_6

    :cond_5
    move-object v6, v4

    move v11, v7

    move v12, v11

    move v15, v12

    move-wide v13, v9

    :goto_2
    :try_start_3
    check-cast v5, Ljava/lang/Boolean;

    if-nez v5, :cond_6

    const-string v0, "Fold light reveal animation timed out"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    const/4 v5, -0x1

    goto :goto_8

    :catchall_2
    move-exception v0

    move v1, v2

    :goto_4
    move-wide v4, v9

    goto/16 :goto_0

    :cond_6
    const/4 v4, 0x0

    iput-object v4, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->L$5:Ljava/lang/Object;

    iput v15, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->I$0:I

    iput-wide v13, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->J$0:J

    iput v12, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->I$1:I

    iput-wide v9, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->J$1:J

    iput v11, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->I$2:I

    iput v2, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->I$3:I

    iput v7, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->I$4:I

    const/4 v4, 0x2

    iput v4, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$2$1$1;->label:I

    iget-object v7, v8, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation;->controller:Lcom/android/systemui/unfold/FullscreenLightRevealAnimationController;

    if-nez v7, :cond_7

    const/4 v7, 0x0

    :cond_7
    iget-object v4, v7, Lcom/android/systemui/unfold/FullscreenLightRevealAnimationController;->scrimView:Lcom/android/systemui/statusbar/LightRevealScrim;

    new-instance v5, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$playFoldLightRevealOverlayAnimation$2;

    const/4 v7, 0x0

    invoke-direct {v5, v8, v7}, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$playFoldLightRevealOverlayAnimation$2;-><init>(Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation;Lkotlin/coroutines/Continuation;)V

    const/16 v7, 0x69

    invoke-virtual {v8, v7, v4, v5, v0}, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation;->trackCuj(ILcom/android/systemui/statusbar/LightRevealScrim;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v0, v1, :cond_8

    goto :goto_5

    :cond_8
    move-object v0, v3

    :goto_5
    if-ne v0, v1, :cond_9

    :goto_6
    return-object v1

    :cond_9
    move v1, v2

    move-object v2, v6

    move-wide v4, v9

    :goto_7
    move-object v6, v2

    move-wide v9, v4

    move v2, v1

    goto :goto_3

    :goto_8
    if-eq v2, v5, :cond_a

    invoke-static {v9, v10, v6, v2}, Landroid/os/Trace;->asyncTraceForTrackEnd(JLjava/lang/String;I)V

    :cond_a
    return-object v3

    :catchall_3
    move-exception v0

    move v1, v2

    move-object v6, v4

    goto :goto_4

    :goto_9
    if-eq v1, v2, :cond_b

    invoke-static {v4, v5, v6, v1}, Landroid/os/Trace;->asyncTraceForTrackEnd(JLjava/lang/String;I)V

    :cond_b
    throw v0
.end method
