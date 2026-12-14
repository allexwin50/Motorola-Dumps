.class public final Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Inactive;
.super Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final logName:Ljava/lang/String;

.field public final shouldAnimate:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Inactive;->shouldAnimate:Z

    const-string p1, "Inactive(anim="

    const-string v1, ")"

    invoke-static {p1, v1, v0}, Lcom/android/compose/animation/scene/transformation/SharedElementTransformation$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Inactive;->logName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Inactive;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Inactive;

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Inactive;->shouldAnimate:Z

    iget-boolean p1, p1, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Inactive;->shouldAnimate:Z

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getLogName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Inactive;->logName:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Inactive;->shouldAnimate:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Inactive(shouldAnimate="

    const-string v1, ", transitionManager=null)"

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Inactive;->shouldAnimate:Z

    invoke-static {v0, v1, p0}, Lcom/android/compose/animation/scene/transformation/SharedElementTransformation$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
