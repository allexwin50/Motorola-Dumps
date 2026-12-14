.class public final Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$start$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$start$1$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$start$1$1;->$r8$classId:I

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v9, 0x0

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$special$$inlined$filter$2$2$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$special$$inlined$filter$2$2$1;

    iget v10, v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$special$$inlined$filter$2$2$1;->label:I

    and-int v11, v10, v6

    if-eqz v11, :cond_0

    sub-int/2addr v10, v6

    iput v10, v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$special$$inlined$filter$2$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$special$$inlined$filter$2$2$1;

    invoke-direct {v3, v0, v2}, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$special$$inlined$filter$2$2$1;-><init>(Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$start$1$1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$special$$inlined$filter$2$2$1;->result:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v10, v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$special$$inlined$filter$2$2$1;->label:I

    if-eqz v10, :cond_2

    if-ne v10, v7, :cond_1

    iget-object v0, v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$special$$inlined$filter$2$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$special$$inlined$filter$2$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$special$$inlined$filter$2$2$1;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v8, v9

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$start$1$1;->this$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    move-object v2, v1

    check-cast v2, Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v5

    const/4 v10, 0x0

    cmpl-float v5, v5, v10

    if-ltz v5, :cond_3

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    cmpl-float v2, v2, v10

    if-ltz v2, :cond_3

    iput-object v9, v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$special$$inlined$filter$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$special$$inlined$filter$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$special$$inlined$filter$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$special$$inlined$filter$2$2$1;->L$3:Ljava/lang/Object;

    iput v4, v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$special$$inlined$filter$2$2$1;->I$0:I

    iput v7, v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$special$$inlined$filter$2$2$1;->label:I

    invoke-interface {v0, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    move-object v8, v6

    :cond_3
    :goto_1
    return-object v8

    :pswitch_0
    instance-of v3, v2, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$map$3$2$1;

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$map$3$2$1;

    iget v10, v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$map$3$2$1;->label:I

    and-int v11, v10, v6

    if-eqz v11, :cond_4

    sub-int/2addr v10, v6

    iput v10, v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$map$3$2$1;->label:I

    goto :goto_2

    :cond_4
    new-instance v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$map$3$2$1;

    invoke-direct {v3, v0, v2}, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$map$3$2$1;-><init>(Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$start$1$1;Lkotlin/coroutines/Continuation;)V

    :goto_2
    iget-object v2, v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$map$3$2$1;->result:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v10, v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$map$3$2$1;->label:I

    if-eqz v10, :cond_6

    if-ne v10, v7, :cond_5

    iget-object v0, v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$map$3$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$map$3$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$map$3$2$1;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v5}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v8, v9

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$start$1$1;->this$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast v1, Lcom/android/systemui/keyguard/shared/model/TransitionStep;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v9, v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$map$3$2$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$map$3$2$1;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$map$3$2$1;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$map$3$2$1;->L$3:Ljava/lang/Object;

    iput v4, v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$map$3$2$1;->I$0:I

    iput v7, v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$map$3$2$1;->label:I

    invoke-interface {v0, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    move-object v8, v6

    :cond_7
    :goto_3
    return-object v8

    :pswitch_1
    instance-of v3, v2, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$map$2$2$1;

    if-eqz v3, :cond_8

    move-object v3, v2

    check-cast v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$map$2$2$1;

    iget v10, v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$map$2$2$1;->label:I

    and-int v11, v10, v6

    if-eqz v11, :cond_8

    sub-int/2addr v10, v6

    iput v10, v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$map$2$2$1;->label:I

    goto :goto_4

    :cond_8
    new-instance v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$map$2$2$1;

    invoke-direct {v3, v0, v2}, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$map$2$2$1;-><init>(Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$start$1$1;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object v2, v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v10, v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$map$2$2$1;->label:I

    if-eqz v10, :cond_a

    if-ne v10, v7, :cond_9

    iget-object v0, v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$map$2$2$1;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v5}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v8, v9

    goto :goto_6

    :cond_a
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$start$1$1;->this$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast v1, Lcom/android/systemui/keyguard/shared/model/TransitionStep;

    iget-object v2, v1, Lcom/android/systemui/keyguard/shared/model/TransitionStep;->to:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    sget-object v5, Lcom/android/systemui/keyguard/shared/model/KeyguardState;->LOCKSCREEN:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    if-ne v2, v5, :cond_b

    iget-object v1, v1, Lcom/android/systemui/keyguard/shared/model/TransitionStep;->from:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    if-eq v1, v5, :cond_b

    move v1, v7

    goto :goto_5

    :cond_b
    move v1, v4

    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v9, v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$map$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    iput v4, v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$map$2$2$1;->I$0:I

    iput v7, v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$map$2$2$1;->label:I

    invoke-interface {v0, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    move-object v8, v6

    :cond_c
    :goto_6
    return-object v8

    :pswitch_2
    instance-of v3, v2, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$filter$1$2$1;

    if-eqz v3, :cond_d

    move-object v3, v2

    check-cast v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$filter$1$2$1;

    iget v10, v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$filter$1$2$1;->label:I

    and-int v11, v10, v6

    if-eqz v11, :cond_d

    sub-int/2addr v10, v6

    iput v10, v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$filter$1$2$1;->label:I

    goto :goto_7

    :cond_d
    new-instance v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$filter$1$2$1;

    invoke-direct {v3, v0, v2}, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$filter$1$2$1;-><init>(Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$start$1$1;Lkotlin/coroutines/Continuation;)V

    :goto_7
    iget-object v2, v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$filter$1$2$1;->result:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v10, v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$filter$1$2$1;->label:I

    if-eqz v10, :cond_f

    if-ne v10, v7, :cond_e

    iget-object v0, v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$filter$1$2$1;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    invoke-static {v5}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v8, v9

    goto :goto_8

    :cond_f
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$start$1$1;->this$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    move-object v2, v1

    check-cast v2, Lcom/android/systemui/keyguard/shared/model/TransitionStep;

    iget-object v2, v2, Lcom/android/systemui/keyguard/shared/model/TransitionStep;->transitionState:Lcom/android/systemui/keyguard/shared/model/TransitionState;

    sget-object v5, Lcom/android/systemui/keyguard/shared/model/TransitionState;->FINISHED:Lcom/android/systemui/keyguard/shared/model/TransitionState;

    if-ne v2, v5, :cond_10

    iput-object v9, v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$filter$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$filter$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    iput v4, v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$filter$1$2$1;->I$0:I

    iput v7, v3, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$shouldCollectFocalArea$lambda$4$$inlined$filter$1$2$1;->label:I

    invoke-interface {v0, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    move-object v8, v6

    :cond_10
    :goto_8
    return-object v8

    :pswitch_3
    check-cast v1, Landroid/graphics/RectF;

    iget-object v0, v0, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$start$1$1;->this$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor;

    iget-object v0, v0, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor;->wallpaperInteractor:Lcom/android/systemui/wallpapers/domain/interactor/WallpaperInteractor;

    iget-object v0, v0, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperInteractor;->wallpaperRepository:Lcom/android/systemui/wallpapers/data/repository/WallpaperRepositoryImpl;

    sget-boolean v2, Lcom/android/systemui/wallpapers/data/repository/WallpaperRepositoryImpl;->DEBUG:Z

    if-eqz v2, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/android/systemui/wallpapers/data/repository/WallpaperRepositoryImpl;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "sendLockScreenLayoutChangeCommand "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    iget-object v10, v0, Lcom/android/systemui/wallpapers/data/repository/WallpaperRepositoryImpl;->wallpaperManager:Landroid/app/WallpaperManager;

    iget-object v0, v0, Lcom/android/systemui/wallpapers/data/repository/WallpaperRepositoryImpl;->rootView:Lcom/android/systemui/shade/NotificationShadeWindowView;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v9

    :cond_12
    move-object v11, v9

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "wallpaperFocalAreaLeft"

    iget v3, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string/jumbo v2, "wallpaperFocalAreaRight"

    iget v3, v1, Landroid/graphics/RectF;->right:F

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string/jumbo v2, "wallpaperFocalAreaTop"

    iget v3, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string/jumbo v2, "wallpaperFocalAreaBottom"

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v12, "android.wallpaper.lockscreen_layout_changed"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, Landroid/app/WallpaperManager;->sendWallpaperCommand(Landroid/os/IBinder;Ljava/lang/String;IIILandroid/os/Bundle;)V

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
