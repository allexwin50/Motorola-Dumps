.class public final Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel;


# instance fields
.field public final attached:Z

.field public final batteryLevel:I

.field public final chargeState:I

.field public final charging:Z

.field public final connected:Z

.field public final error:Z


# direct methods
.method public constructor <init>(IIZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->connected:Z

    iput-boolean p4, p0, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->attached:Z

    iput p1, p0, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->batteryLevel:I

    iput p2, p0, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->chargeState:I

    iput-boolean p5, p0, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->charging:Z

    iput-boolean p6, p0, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->error:Z

    return-void
.end method

.method public static copy$default(Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;ZZIIZZI)Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;
    .locals 7

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->connected:Z

    :cond_0
    move v3, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->attached:Z

    :cond_1
    move v4, p2

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget p3, p0, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->batteryLevel:I

    :cond_2
    move v1, p3

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget p4, p0, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->chargeState:I

    :cond_3
    move v2, p4

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    iget-boolean p5, p0, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->charging:Z

    :cond_4
    move v5, p5

    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_5

    iget-boolean p6, p0, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->error:Z

    :cond_5
    move v6, p6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;

    invoke-direct/range {v0 .. v6}, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;-><init>(IIZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;

    iget-boolean v1, p0, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->connected:Z

    iget-boolean v3, p1, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->connected:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->attached:Z

    iget-boolean v3, p1, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->attached:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->batteryLevel:I

    iget v3, p1, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->batteryLevel:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->chargeState:I

    iget v3, p1, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->chargeState:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->charging:Z

    iget-boolean v3, p1, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->charging:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean p0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->error:Z

    iget-boolean p1, p1, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->error:Z

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->connected:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->attached:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget v2, p0, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->batteryLevel:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->chargeState:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->charging:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->error:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isVisible()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->connected:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", attached="

    const-string v1, ", batteryLevel="

    const-string v2, "BTStylusState(connected="

    iget-boolean v3, p0, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->connected:Z

    iget-boolean v4, p0, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->attached:Z

    invoke-static {v2, v0, v1, v3, v4}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", chargeState="

    const-string v2, ", charging="

    iget v3, p0, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->batteryLevel:I

    iget v4, p0, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->chargeState:I

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/core/view/DisplayShapeCompat$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", error="

    const-string v2, ")"

    iget-boolean v3, p0, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->charging:Z

    iget-boolean p0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->error:Z

    invoke-static {v0, v1, v3, v2, p0}, Lcom/android/settingslib/media/DynamicRouteAttributes$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
