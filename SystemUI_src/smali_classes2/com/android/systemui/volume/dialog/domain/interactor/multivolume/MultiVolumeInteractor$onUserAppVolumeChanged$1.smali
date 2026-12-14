.class final Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onUserAppVolumeChanged$1;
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
.field public final synthetic $appUid:I

.field public final synthetic $currentProgress:I

.field public final synthetic $newProgress:I

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;IIILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onUserAppVolumeChanged$1;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    iput p2, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onUserAppVolumeChanged$1;->$newProgress:I

    iput p3, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onUserAppVolumeChanged$1;->$appUid:I

    iput p4, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onUserAppVolumeChanged$1;->$currentProgress:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onUserAppVolumeChanged$1;

    iget-object v1, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onUserAppVolumeChanged$1;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    iget v2, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onUserAppVolumeChanged$1;->$newProgress:I

    iget v3, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onUserAppVolumeChanged$1;->$appUid:I

    iget v4, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onUserAppVolumeChanged$1;->$currentProgress:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onUserAppVolumeChanged$1;-><init>(Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;IIILkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onUserAppVolumeChanged$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onUserAppVolumeChanged$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onUserAppVolumeChanged$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onUserAppVolumeChanged$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onUserAppVolumeChanged$1;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    iget-object v2, v2, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->volumeDialogStateRepository:Lcom/android/systemui/volume/dialog/data/repository/VolumeDialogStateRepository;

    iget-object v2, v2, Lcom/android/systemui/volume/dialog/data/repository/VolumeDialogStateRepository;->state:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput v4, v0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onUserAppVolumeChanged$1;->label:I

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;

    iget-object v1, v2, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->streamModels:Ljava/util/Map;

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingServiceConnection$getDeviceSetting$$inlined$map$1$2$$ExternalSyntheticOutline0;->m(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v1, :cond_3

    goto/16 :goto_c

    :cond_3
    iget v5, v1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;->levelMax:I

    iget-object v6, v0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onUserAppVolumeChanged$1;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    iget-object v6, v6, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->_appVolumeStreams:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget v7, v0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onUserAppVolumeChanged$1;->$appUid:I

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    move v10, v9

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, -0x1

    if-eqz v11, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;

    iget v11, v11, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->packageUid:I

    if-ne v11, v7, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    move v10, v12

    :goto_2
    if-ne v10, v12, :cond_6

    goto/16 :goto_c

    :cond_6
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;

    iget v7, v0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onUserAppVolumeChanged$1;->$newProgress:I

    iget v8, v1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;->levelMin:I

    int-to-float v7, v7

    int-to-float v8, v8

    int-to-float v10, v5

    sub-float v11, v10, v8

    const/4 v13, 0x0

    cmpl-float v14, v11, v13

    const v15, 0x44bb8000    # 1500.0f

    if-nez v14, :cond_7

    goto :goto_3

    :cond_7
    sub-float/2addr v7, v13

    div-float/2addr v7, v15

    mul-float/2addr v7, v11

    add-float/2addr v7, v8

    invoke-static {v7, v8, v10}, Landroid/util/MathUtils;->constrain(FFF)F

    move-result v8

    :goto_3
    float-to-int v7, v8

    iget-object v8, v0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onUserAppVolumeChanged$1;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    iget-object v8, v8, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->appVolumeTrackingState:Ljava/util/Map;

    iget v10, v0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onUserAppVolumeChanged$1;->$appUid:I

    invoke-static {v10, v8}, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingServiceConnection$getDeviceSetting$$inlined$map$1$2$$ExternalSyntheticOutline0;->m(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;

    if-nez v8, :cond_8

    new-instance v8, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;

    iget v10, v0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onUserAppVolumeChanged$1;->$appUid:I

    const-wide/16 v13, 0x0

    const/16 v11, 0xe

    invoke-direct {v8, v10, v11, v13, v14}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;-><init>(IIJ)V

    :cond_8
    iget v10, v8, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;->requestedLevel:I

    iget v11, v6, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->appLevel:I

    if-eq v7, v11, :cond_b

    if-eq v7, v10, :cond_b

    iget-object v10, v0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onUserAppVolumeChanged$1;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    iget-object v10, v10, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->appVolumeTrackingState:Ljava/util/Map;

    iget v11, v0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onUserAppVolumeChanged$1;->$appUid:I

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v11}, Ljava/lang/Integer;-><init>(I)V

    const-wide/16 v18, 0x0

    const/16 v21, 0x7

    const/16 v17, 0x0

    move/from16 v20, v7

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v21}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;->copy$default(Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;ZJII)Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;

    move-result-object v7

    move/from16 v8, v20

    invoke-interface {v10, v13, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v6, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->packageName:Ljava/lang/String;

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v8}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v7, v10}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v8, 0x18

    invoke-static {v7, v8}, Lcom/android/systemui/volume/Events;->writeEvent([Ljava/lang/Object;I)V

    sget-boolean v7, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->DEBUG:Z

    if-nez v7, :cond_9

    sget-boolean v7, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    if-nez v7, :cond_a

    :cond_9
    const-string v7, "MultiVolumeInteractor"

    const-string v8, "onUserAppVolumeChanged send changeAppRow to MV service"

    invoke-static {v7, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    iget-object v7, v0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onUserAppVolumeChanged$1;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    iget-object v8, v6, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->packageName:Ljava/lang/String;

    iget v10, v6, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->packageUid:I

    iget v11, v0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onUserAppVolumeChanged$1;->$newProgress:I

    iget-object v13, v7, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v14, v7, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v16, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$changeAppRow$1;

    const/16 v21, 0x0

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move/from16 v20, v10

    move/from16 v19, v11

    invoke-direct/range {v16 .. v21}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$changeAppRow$1;-><init>(Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;Ljava/lang/String;IILkotlin/coroutines/Continuation;)V

    move-object/from16 v7, v16

    const/4 v8, 0x2

    invoke-static {v13, v14, v3, v7, v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_b
    new-instance v7, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    invoke-direct {v7}, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;-><init>()V

    iget v1, v1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;->level:I

    iput v1, v7, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->level:I

    iput v5, v7, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->levelMax:I

    iget-object v1, v0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onUserAppVolumeChanged$1;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    iget v5, v0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onUserAppVolumeChanged$1;->$newProgress:I

    const v8, 0xff7f

    const-wide/16 v10, 0x0

    invoke-static {v6, v5, v10, v11, v8}, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->copy$default(Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;IDI)Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;

    move-result-object v5

    iget v6, v5, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->progress:I

    iget v0, v0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onUserAppVolumeChanged$1;->$currentProgress:I

    iget-object v8, v1, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->_appVolumeStreams:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget v13, v5, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->packageUid:I

    iget v14, v7, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->levelMax:I

    invoke-static {v4, v14}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v7, v7, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->level:I

    mul-int/lit16 v7, v7, 0x5dc

    div-int/2addr v7, v4

    if-eqz v0, :cond_d

    move-wide/from16 v16, v10

    iget-wide v10, v5, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->ratio:D

    cmpg-double v5, v10, v16

    if-gtz v5, :cond_c

    const-wide v10, 0x3f50624dd2f1a9fcL    # 0.001

    :cond_c
    int-to-float v5, v0

    const/high16 v7, 0x3f800000    # 1.0f

    mul-float/2addr v5, v7

    move/from16 p0, v4

    float-to-double v3, v5

    div-double/2addr v3, v10

    double-to-int v7, v3

    goto :goto_4

    :cond_d
    move/from16 p0, v4

    move-wide/from16 v16, v10

    :goto_4
    if-le v6, v7, :cond_e

    move v0, v6

    goto :goto_6

    :cond_e
    if-ge v0, v7, :cond_f

    move v0, v7

    goto :goto_6

    :cond_f
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v12

    :cond_10
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;

    iget-boolean v5, v4, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->active:Z

    if-eqz v5, :cond_10

    iget-boolean v5, v4, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->foreground:Z

    if-nez v5, :cond_11

    iget-boolean v5, v4, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->playing:Z

    if-eqz v5, :cond_10

    :cond_11
    iget v5, v4, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->packageUid:I

    if-eq v5, v13, :cond_10

    iget v4, v4, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->progress:I

    if-le v4, v3, :cond_10

    move v3, v4

    goto :goto_5

    :cond_12
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_6
    if-nez v6, :cond_13

    if-nez v0, :cond_13

    :goto_7
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    :goto_8
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    goto :goto_9

    :cond_13
    if-nez v0, :cond_14

    move-wide/from16 v10, v16

    goto :goto_8

    :cond_14
    if-le v6, v0, :cond_15

    goto :goto_7

    :cond_15
    int-to-double v10, v6

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    int-to-double v3, v0

    mul-double v3, v3, v18

    div-double/2addr v10, v3

    :goto_9
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v9

    move v14, v5

    :goto_a
    if-ge v14, v3, :cond_17

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v14, v14, 0x1

    move/from16 v21, v15

    move-object/from16 v15, v20

    check-cast v15, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;

    iget v15, v15, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->packageUid:I

    if-ne v15, v13, :cond_16

    goto :goto_b

    :cond_16
    add-int/lit8 v5, v5, 0x1

    move/from16 v15, v21

    goto :goto_a

    :cond_17
    move/from16 v21, v15

    move v5, v12

    :goto_b
    if-ne v5, v12, :cond_18

    :goto_c
    return-object v2

    :cond_18
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;

    const v12, 0xfd7f

    invoke-static {v3, v6, v10, v11, v12}, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->copy$default(Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;IDI)Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;

    move-result-object v3

    invoke-interface {v4, v5, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eq v0, v7, :cond_1d

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v9

    :goto_d
    if-ge v6, v5, :cond_1c

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;

    iget v10, v7, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->packageUid:I

    if-eq v10, v13, :cond_1b

    iget-boolean v10, v7, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->active:Z

    if-eqz v10, :cond_1b

    iget-boolean v10, v7, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->foreground:Z

    if-nez v10, :cond_19

    iget-boolean v10, v7, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->playing:Z

    if-eqz v10, :cond_1b

    :cond_19
    if-lez v0, :cond_1a

    iget v10, v7, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->progress:I

    int-to-double v10, v10

    int-to-double v14, v0

    mul-double v14, v14, v18

    div-double/2addr v10, v14

    goto :goto_e

    :cond_1a
    move-wide/from16 v10, v16

    :goto_e
    const v12, 0xfdff

    invoke-static {v7, v9, v10, v11, v12}, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->copy$default(Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;IDI)Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;

    move-result-object v7

    :cond_1b
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1c
    const/4 v14, 0x0

    invoke-virtual {v8, v14, v3}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    int-to-float v0, v0

    move/from16 v3, p0

    int-to-float v3, v3

    mul-float/2addr v0, v3

    div-float v0, v0, v21

    iget-object v1, v1, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->_simulatedMusicVolumeProgress:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {v0, v1, v14}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(FLkotlinx/coroutines/flow/StateFlowImpl;Ljava/lang/Object;)V

    return-object v2

    :cond_1d
    const/4 v14, 0x0

    invoke-virtual {v8, v14, v4}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2
.end method
