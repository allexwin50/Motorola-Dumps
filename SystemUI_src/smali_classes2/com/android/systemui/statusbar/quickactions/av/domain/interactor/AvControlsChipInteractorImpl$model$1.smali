.class final Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl$model$1;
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
.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl$model$1;->this$0:Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl$model$1;

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl$model$1;->this$0:Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl$model$1;-><init>(Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl$model$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl$model$1;->L$1:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl$model$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl$model$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl$model$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p0, p0, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl$model$1;->label:I

    if-nez p0, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p0, 0x1

    const/4 p1, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move v2, p1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/privacy/PrivacyItem;

    iget-object v3, v3, Lcom/android/systemui/privacy/PrivacyItem;->privacyType:Lcom/android/systemui/privacy/PrivacyType;

    sget-object v4, Lcom/android/systemui/privacy/PrivacyType;->TYPE_CAMERA:Lcom/android/systemui/privacy/PrivacyType;

    if-ne v3, v4, :cond_2

    move v2, p0

    :goto_0
    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    move p0, p1

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/privacy/PrivacyItem;

    iget-object v3, v3, Lcom/android/systemui/privacy/PrivacyItem;->privacyType:Lcom/android/systemui/privacy/PrivacyType;

    sget-object v4, Lcom/android/systemui/privacy/PrivacyType;->TYPE_MICROPHONE:Lcom/android/systemui/privacy/PrivacyType;

    if-ne v3, v4, :cond_5

    :goto_1
    if-nez v2, :cond_6

    if-eqz p0, :cond_6

    new-instance p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorActivityModel$Active;

    sget-object p1, Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorActivityModel$Active$Sensors;->MICROPHONE:Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorActivityModel$Active$Sensors;

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorActivityModel$Active;-><init>(Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorActivityModel$Active$Sensors;)V

    goto :goto_2

    :cond_6
    if-eqz v2, :cond_7

    if-nez p0, :cond_7

    new-instance p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorActivityModel$Active;

    sget-object p1, Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorActivityModel$Active$Sensors;->CAMERA:Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorActivityModel$Active$Sensors;

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorActivityModel$Active;-><init>(Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorActivityModel$Active$Sensors;)V

    goto :goto_2

    :cond_7
    if-eqz v2, :cond_8

    if-eqz p0, :cond_8

    new-instance p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorActivityModel$Active;

    sget-object p1, Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorActivityModel$Active$Sensors;->CAMERA_AND_MICROPHONE:Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorActivityModel$Active$Sensors;

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorActivityModel$Active;-><init>(Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorActivityModel$Active$Sensors;)V

    goto :goto_2

    :cond_8
    sget-object p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorActivityModel$Inactive;->INSTANCE:Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorActivityModel$Inactive;

    :goto_2
    new-instance p1, Lcom/android/systemui/statusbar/quickactions/av/shared/model/AvControlsChipModel;

    invoke-direct {p1, p0, v0}, Lcom/android/systemui/statusbar/quickactions/av/shared/model/AvControlsChipModel;-><init>(Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorActivityModel;Ljava/util/List;)V

    return-object p1

    :cond_9
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
