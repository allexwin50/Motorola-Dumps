.class public final Lcom/android/systemui/user/ui/viewmodel/UserActionViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public iconResourceId:I

.field public onClicked:Lcom/android/systemui/user/ui/viewmodel/UserSwitcherViewModel$$ExternalSyntheticLambda0;

.field public textResourceId:I

.field public viewKey:J


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/user/ui/viewmodel/UserActionViewModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/user/ui/viewmodel/UserActionViewModel;

    iget-wide v3, p0, Lcom/android/systemui/user/ui/viewmodel/UserActionViewModel;->viewKey:J

    iget-wide v5, p1, Lcom/android/systemui/user/ui/viewmodel/UserActionViewModel;->viewKey:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/android/systemui/user/ui/viewmodel/UserActionViewModel;->iconResourceId:I

    iget v3, p1, Lcom/android/systemui/user/ui/viewmodel/UserActionViewModel;->iconResourceId:I

    if-eq v1, v3, :cond_3

    goto :goto_0

    :cond_3
    iget v1, p0, Lcom/android/systemui/user/ui/viewmodel/UserActionViewModel;->textResourceId:I

    iget v3, p1, Lcom/android/systemui/user/ui/viewmodel/UserActionViewModel;->textResourceId:I

    if-eq v1, v3, :cond_4

    :goto_0
    return v2

    :cond_4
    iget-object p0, p0, Lcom/android/systemui/user/ui/viewmodel/UserActionViewModel;->onClicked:Lcom/android/systemui/user/ui/viewmodel/UserSwitcherViewModel$$ExternalSyntheticLambda0;

    iget-object p1, p1, Lcom/android/systemui/user/ui/viewmodel/UserActionViewModel;->onClicked:Lcom/android/systemui/user/ui/viewmodel/UserSwitcherViewModel$$ExternalSyntheticLambda0;

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/android/systemui/user/ui/viewmodel/UserActionViewModel;->viewKey:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/systemui/user/ui/viewmodel/UserActionViewModel;->iconResourceId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/user/ui/viewmodel/UserActionViewModel;->textResourceId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-object p0, p0, Lcom/android/systemui/user/ui/viewmodel/UserActionViewModel;->onClicked:Lcom/android/systemui/user/ui/viewmodel/UserSwitcherViewModel$$ExternalSyntheticLambda0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Lcom/android/systemui/user/ui/viewmodel/UserActionViewModel;->viewKey:J

    iget v2, p0, Lcom/android/systemui/user/ui/viewmodel/UserActionViewModel;->iconResourceId:I

    iget v3, p0, Lcom/android/systemui/user/ui/viewmodel/UserActionViewModel;->textResourceId:I

    iget-object p0, p0, Lcom/android/systemui/user/ui/viewmodel/UserActionViewModel;->onClicked:Lcom/android/systemui/user/ui/viewmodel/UserSwitcherViewModel$$ExternalSyntheticLambda0;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "UserActionViewModel(viewKey="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", iconResourceId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textResourceId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", onClicked="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
