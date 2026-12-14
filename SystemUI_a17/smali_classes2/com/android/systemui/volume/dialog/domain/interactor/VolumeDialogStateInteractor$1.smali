.class final Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor$1;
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
.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor$1;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor$1;

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor$1;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor$1;-><init>(Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/systemui/volume/dialog/domain/model/VolumeDialogEventModel;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/android/systemui/volume/dialog/domain/model/VolumeDialogEventModel;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor$1;->label:I

    if-nez v2, :cond_9

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of v2, v1, Lcom/android/systemui/volume/dialog/domain/model/VolumeDialogEventModel$StateChanged;

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor$1;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor;

    iget-object v2, v0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor;->volumeDialogStateRepository:Lcom/android/systemui/volume/dialog/data/repository/VolumeDialogStateRepository;

    new-instance v3, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor$1$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor;

    iput-object v1, v3, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/volume/dialog/domain/model/VolumeDialogEventModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v2, v2, Lcom/android/systemui/volume/dialog/data/repository/VolumeDialogStateRepository;->mutableState:Lkotlinx/coroutines/flow/StateFlowImpl;

    :cond_0
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor$1$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_1
    instance-of v2, v1, Lcom/android/systemui/volume/dialog/domain/model/VolumeDialogEventModel$AccessibilityModeChanged;

    if-eqz v2, :cond_3

    iget-object v0, v0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor$1;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor;

    iget-object v0, v0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor;->volumeDialogStateRepository:Lcom/android/systemui/volume/dialog/data/repository/VolumeDialogStateRepository;

    iget-object v2, v0, Lcom/android/systemui/volume/dialog/data/repository/VolumeDialogStateRepository;->mutableState:Lkotlinx/coroutines/flow/StateFlowImpl;

    :cond_2
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;

    move-object v4, v1

    check-cast v4, Lcom/android/systemui/volume/dialog/domain/model/VolumeDialogEventModel$AccessibilityModeChanged;

    iget-boolean v4, v4, Lcom/android/systemui/volume/dialog/domain/model/VolumeDialogEventModel$AccessibilityModeChanged;->showA11yStream:Z

    const/16 v20, 0x0

    const v21, 0x3fffe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v3 .. v21}, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->copy$default(Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;ZLcom/android/systemui/volume/dialog/shared/model/VolumeDialogSafetyWarningModel;Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogCsdWarningModel;ZLjava/util/Map;Ljava/util/Map;IIILandroid/content/ComponentName;Ljava/lang/String;IZZZZZI)Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lkotlinx/coroutines/flow/StateFlowImpl;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_3
    instance-of v2, v1, Lcom/android/systemui/volume/dialog/domain/model/VolumeDialogEventModel$ShowSafetyWarning;

    if-eqz v2, :cond_4

    iget-object v0, v0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor$1;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor;

    new-instance v2, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogSafetyWarningModel$Visible;

    check-cast v1, Lcom/android/systemui/volume/dialog/domain/model/VolumeDialogEventModel$ShowSafetyWarning;

    iget v1, v1, Lcom/android/systemui/volume/dialog/domain/model/VolumeDialogEventModel$ShowSafetyWarning;->flags:I

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogSafetyWarningModel$Visible;->flags:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor;->setSafetyWarning(Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogSafetyWarningModel;)V

    goto :goto_0

    :cond_4
    instance-of v2, v1, Lcom/android/systemui/volume/dialog/domain/model/VolumeDialogEventModel$ShowCsdWarning;

    if-eqz v2, :cond_5

    iget-object v0, v0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor$1;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor;

    new-instance v2, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogCsdWarningModel$Visible;

    check-cast v1, Lcom/android/systemui/volume/dialog/domain/model/VolumeDialogEventModel$ShowCsdWarning;

    iget v3, v1, Lcom/android/systemui/volume/dialog/domain/model/VolumeDialogEventModel$ShowCsdWarning;->csdWarning:I

    sget v4, Lkotlin/time/Duration;->$r8$clinit:I

    iget v1, v1, Lcom/android/systemui/volume/dialog/domain/model/VolumeDialogEventModel$ShowCsdWarning;->durationMs:I

    sget-object v4, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v1, v4}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v4

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogCsdWarningModel$Visible;->warning:I

    iput-wide v4, v2, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogCsdWarningModel$Visible;->duration:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor;->setCsdWarning(Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogCsdWarningModel;)V

    goto :goto_0

    :cond_5
    instance-of v2, v1, Lcom/android/systemui/volume/dialog/domain/model/VolumeDialogEventModel$SubscribedToEvents;

    if-eqz v2, :cond_6

    iget-object v0, v0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor$1;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor;

    iget-object v0, v0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor;->volumeDialogController:Lcom/android/systemui/plugins/VolumeDialogController;

    invoke-interface {v0}, Lcom/android/systemui/plugins/VolumeDialogController;->getState()V

    goto :goto_0

    :cond_6
    instance-of v2, v1, Lcom/android/systemui/volume/dialog/domain/model/VolumeDialogEventModel$BoostModeChanged;

    if-eqz v2, :cond_8

    iget-object v0, v0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor$1;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor;

    iget-object v0, v0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor;->volumeDialogStateRepository:Lcom/android/systemui/volume/dialog/data/repository/VolumeDialogStateRepository;

    iget-object v0, v0, Lcom/android/systemui/volume/dialog/data/repository/VolumeDialogStateRepository;->mutableState:Lkotlinx/coroutines/flow/StateFlowImpl;

    :cond_7
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;

    move-object v4, v1

    check-cast v4, Lcom/android/systemui/volume/dialog/domain/model/VolumeDialogEventModel$BoostModeChanged;

    iget-boolean v4, v4, Lcom/android/systemui/volume/dialog/domain/model/VolumeDialogEventModel$BoostModeChanged;->isBoostMode:Z

    const v21, 0x2ffff

    move/from16 v20, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v3 .. v21}, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->copy$default(Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;ZLcom/android/systemui/volume/dialog/shared/model/VolumeDialogSafetyWarningModel;Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogCsdWarningModel;ZLjava/util/Map;Ljava/util/Map;IIILandroid/content/ComponentName;Ljava/lang/String;IZZZZZI)Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lkotlinx/coroutines/flow/StateFlowImpl;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_8
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
