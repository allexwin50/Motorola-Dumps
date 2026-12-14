.class public final synthetic Lcom/android/systemui/biometrics/domain/interactor/SideFpsSensorInteractor$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/systemui/biometrics/domain/model/SideFpsSensorLocation;

    check-cast p2, Lcom/android/systemui/biometrics/domain/model/SideFpsSensorLocation;

    iget p0, p1, Lcom/android/systemui/biometrics/domain/model/SideFpsSensorLocation;->left:I

    iget v0, p2, Lcom/android/systemui/biometrics/domain/model/SideFpsSensorLocation;->left:I

    if-ne p0, v0, :cond_0

    iget p0, p1, Lcom/android/systemui/biometrics/domain/model/SideFpsSensorLocation;->top:I

    iget v0, p2, Lcom/android/systemui/biometrics/domain/model/SideFpsSensorLocation;->top:I

    if-ne p0, v0, :cond_0

    iget p0, p1, Lcom/android/systemui/biometrics/domain/model/SideFpsSensorLocation;->length:I

    iget v0, p2, Lcom/android/systemui/biometrics/domain/model/SideFpsSensorLocation;->length:I

    if-ne p0, v0, :cond_0

    iget-boolean p0, p1, Lcom/android/systemui/biometrics/domain/model/SideFpsSensorLocation;->isSensorVerticalInDefaultOrientation:Z

    iget-boolean p1, p2, Lcom/android/systemui/biometrics/domain/model/SideFpsSensorLocation;->isSensorVerticalInDefaultOrientation:Z

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
