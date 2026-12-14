.class public final Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$FlingState;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final amount:F

.field public final goingToQs:Z


# direct methods
.method public constructor <init>(ZF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$FlingState;->goingToQs:Z

    iput p2, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$FlingState;->amount:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$FlingState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$FlingState;

    iget-boolean v1, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$FlingState;->goingToQs:Z

    iget-boolean v3, p1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$FlingState;->goingToQs:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$FlingState;->amount:F

    iget p1, p1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$FlingState;->amount:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$FlingState;->goingToQs:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$FlingState;->amount:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FlingState(goingToQs="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$FlingState;->goingToQs:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", amount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$FlingState;->amount:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
