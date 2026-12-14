.class final Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$showControl$3;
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
.field public final synthetic $sensor:Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$Sensor;

.field public synthetic L$0:Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorActivityModel;

.field public synthetic Z$0:Z

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$Sensor;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$showControl$3;->$sensor:Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$Sensor;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorActivityModel;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$showControl$3;

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$showControl$3;->$sensor:Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$Sensor;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$showControl$3;-><init>(Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$Sensor;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$showControl$3;->L$0:Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorActivityModel;

    iput-boolean p2, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$showControl$3;->Z$0:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$showControl$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$showControl$3;->L$0:Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorActivityModel;

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$showControl$3;->Z$0:Z

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$showControl$3;->label:I

    const/4 v3, 0x0

    if-nez v2, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    instance-of p1, v0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorActivityModel$Active;

    if-eqz p1, :cond_3

    check-cast v0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorActivityModel$Active;

    iget-object p1, v0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorActivityModel$Active;->sensors:Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorActivityModel$Active$Sensors;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 p0, 0x2

    if-ne p1, p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v3

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$showControl$3;->$sensor:Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$Sensor;

    sget-object p1, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$Sensor;->MICROPHONE:Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$Sensor;

    if-ne p0, p1, :cond_5

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$showControl$3;->$sensor:Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$Sensor;

    sget-object p1, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$Sensor;->CAMERA:Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$Sensor;

    if-ne p0, p1, :cond_5

    goto :goto_1

    :cond_3
    instance-of p0, v0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorActivityModel$Inactive;

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v3

    :cond_5
    :goto_0
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_6
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3
.end method
