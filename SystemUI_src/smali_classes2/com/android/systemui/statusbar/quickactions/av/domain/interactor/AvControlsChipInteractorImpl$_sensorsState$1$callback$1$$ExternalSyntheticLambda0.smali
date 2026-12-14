.class public final synthetic Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl$_sensorsState$1$callback$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:I

.field public synthetic f$1:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl$_sensorsState$1$callback$1$$ExternalSyntheticLambda0;->f$0:I

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl$_sensorsState$1$callback$1$$ExternalSyntheticLambda0;->f$1:Z

    check-cast p1, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl$BlockedSensorInfo;

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-object p1

    :cond_0
    iget-boolean v0, p1, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl$BlockedSensorInfo;->micBlocked:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl$BlockedSensorInfo;

    invoke-direct {p1, p0, v0}, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl$BlockedSensorInfo;-><init>(ZZ)V

    return-object p1

    :cond_1
    iget-boolean v0, p1, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl$BlockedSensorInfo;->cameraBlocked:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl$BlockedSensorInfo;

    invoke-direct {p1, v0, p0}, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl$BlockedSensorInfo;-><init>(ZZ)V

    return-object p1
.end method
