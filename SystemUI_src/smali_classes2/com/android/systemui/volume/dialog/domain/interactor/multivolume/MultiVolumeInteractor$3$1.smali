.class final Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3;"
    }
.end annotation


# instance fields
.field public synthetic L$0:Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;

.field public synthetic L$1:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$3$1;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$3$1;

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$3$1;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$3$1;-><init>(Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$3$1;->L$0:Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;

    iput-object p2, v0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$3$1;->L$1:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$3$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$3$1;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$3$1;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;

    iget-boolean v4, v3, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->shouldBeVisible:Z

    if-eqz v4, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-boolean v4, v3, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->forceToShow:Z

    if-eqz v4, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v4, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->_appVolumeStreams:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    move v6, v7

    goto :goto_2

    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v7

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;

    iget-boolean v9, v8, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->active:Z

    if-eqz v9, :cond_4

    iget-boolean v9, v8, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->foreground:Z

    if-nez v9, :cond_5

    iget-boolean v8, v8, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->playing:Z

    if-eqz v8, :cond_4

    :cond_5
    add-int/lit8 v6, v6, 0x1

    if-ltz v6, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    throw v2

    :cond_7
    :goto_2
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    if-eqz v5, :cond_8

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;

    iget-boolean v10, v5, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->active:Z

    if-eqz v10, :cond_9

    iget-boolean v10, v5, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->foreground:Z

    if-nez v10, :cond_a

    iget-boolean v10, v5, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->playing:Z

    if-eqz v10, :cond_9

    :cond_a
    iget-wide v10, v5, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->ratio:D

    cmpg-double v5, v10, v8

    if-nez v5, :cond_9

    add-int/lit8 v7, v7, 0x1

    if-ltz v7, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    throw v2

    :cond_c
    :goto_4
    iget-boolean v4, v3, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->active:Z

    if-eqz v4, :cond_0

    iget-boolean v4, v3, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->foreground:Z

    if-nez v4, :cond_d

    iget-boolean v4, v3, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->playing:Z

    if-eqz v4, :cond_0

    :cond_d
    iget-wide v3, v3, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->ratio:D

    cmpg-double v3, v3, v8

    if-nez v3, :cond_0

    const/4 v3, 0x1

    if-ne v6, v3, :cond_0

    if-ne v7, v3, :cond_0

    :goto_5
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_e
    return-object p1

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2
.end method
