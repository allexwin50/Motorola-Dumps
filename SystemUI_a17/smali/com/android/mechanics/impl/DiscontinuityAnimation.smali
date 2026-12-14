.class public final Lcom/android/mechanics/impl/DiscontinuityAnimation;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final None:Lcom/android/mechanics/impl/DiscontinuityAnimation;


# instance fields
.field public final springParameters:J

.field public final springStartState:J

.field public final springStartTimeNanos:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/android/mechanics/impl/DiscontinuityAnimation;

    sget-wide v1, Lcom/android/mechanics/spring/SpringState;->AtRest:J

    sget-wide v3, Lcom/android/mechanics/spring/SpringParameters;->Snap:J

    const-wide/16 v5, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/android/mechanics/impl/DiscontinuityAnimation;-><init>(JJJ)V

    sput-object v0, Lcom/android/mechanics/impl/DiscontinuityAnimation;->None:Lcom/android/mechanics/impl/DiscontinuityAnimation;

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/android/mechanics/impl/DiscontinuityAnimation;->springStartState:J

    iput-wide p3, p0, Lcom/android/mechanics/impl/DiscontinuityAnimation;->springParameters:J

    iput-wide p5, p0, Lcom/android/mechanics/impl/DiscontinuityAnimation;->springStartTimeNanos:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/mechanics/impl/DiscontinuityAnimation;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/mechanics/impl/DiscontinuityAnimation;

    iget-wide v3, p0, Lcom/android/mechanics/impl/DiscontinuityAnimation;->springStartState:J

    iget-wide v5, p1, Lcom/android/mechanics/impl/DiscontinuityAnimation;->springStartState:J

    invoke-static {v3, v4, v5, v6}, Lcom/android/mechanics/spring/SpringState;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/android/mechanics/impl/DiscontinuityAnimation;->springParameters:J

    iget-wide v5, p1, Lcom/android/mechanics/impl/DiscontinuityAnimation;->springParameters:J

    invoke-static {v3, v4, v5, v6}, Lcom/android/mechanics/spring/SpringParameters;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/android/mechanics/impl/DiscontinuityAnimation;->springStartTimeNanos:J

    iget-wide p0, p1, Lcom/android/mechanics/impl/DiscontinuityAnimation;->springStartTimeNanos:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    sget v0, Lcom/android/mechanics/spring/SpringState;->$r8$clinit:I

    iget-wide v0, p0, Lcom/android/mechanics/impl/DiscontinuityAnimation;->springStartState:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    sget v2, Lcom/android/mechanics/spring/SpringParameters;->$r8$clinit:I

    iget-wide v2, p0, Lcom/android/mechanics/impl/DiscontinuityAnimation;->springParameters:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result v0

    iget-wide v1, p0, Lcom/android/mechanics/impl/DiscontinuityAnimation;->springStartTimeNanos:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Lcom/android/mechanics/impl/DiscontinuityAnimation;->springStartState:J

    invoke-static {v0, v1}, Lcom/android/mechanics/spring/SpringState;->getDisplacement-impl(J)F

    move-result v2

    invoke-static {v0, v1}, Lcom/android/mechanics/spring/SpringState;->getVelocity-impl(J)F

    move-result v0

    const-string v1, "MechanicsSpringState(displacement="

    const-string v3, ", velocity="

    const-string v4, ")"

    invoke-static {v1, v2, v3, v0, v4}, Landroidx/appcompat/widget/MenuPopupWindow$$ExternalSyntheticOutline0;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcom/android/mechanics/impl/DiscontinuityAnimation;->springParameters:J

    invoke-static {v1, v2}, Lcom/android/mechanics/spring/SpringParameters;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, ", springParameters="

    const-string v3, ", springStartTimeNanos="

    const-string v5, "DiscontinuityAnimation(springStartState="

    invoke-static {v5, v0, v2, v1, v3}, Landroidx/media3/common/TrackGroup$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/android/mechanics/impl/DiscontinuityAnimation;->springStartTimeNanos:J

    invoke-static {v1, v2, v4, v0}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
