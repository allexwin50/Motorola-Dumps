.class public final Lcom/android/mechanics/spec/builder/MaterialSprings;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final default:J

.field public final fast:J

.field public final slow:J

.field public final stabilityThreshold:F


# direct methods
.method public constructor <init>(JJJF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/android/mechanics/spec/builder/MaterialSprings;->default:J

    iput-wide p3, p0, Lcom/android/mechanics/spec/builder/MaterialSprings;->fast:J

    iput-wide p5, p0, Lcom/android/mechanics/spec/builder/MaterialSprings;->slow:J

    iput p7, p0, Lcom/android/mechanics/spec/builder/MaterialSprings;->stabilityThreshold:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/mechanics/spec/builder/MaterialSprings;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/mechanics/spec/builder/MaterialSprings;

    iget-wide v3, p0, Lcom/android/mechanics/spec/builder/MaterialSprings;->default:J

    iget-wide v5, p1, Lcom/android/mechanics/spec/builder/MaterialSprings;->default:J

    invoke-static {v3, v4, v5, v6}, Lcom/android/mechanics/spring/SpringParameters;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/android/mechanics/spec/builder/MaterialSprings;->fast:J

    iget-wide v5, p1, Lcom/android/mechanics/spec/builder/MaterialSprings;->fast:J

    invoke-static {v3, v4, v5, v6}, Lcom/android/mechanics/spring/SpringParameters;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/android/mechanics/spec/builder/MaterialSprings;->slow:J

    iget-wide v5, p1, Lcom/android/mechanics/spec/builder/MaterialSprings;->slow:J

    invoke-static {v3, v4, v5, v6}, Lcom/android/mechanics/spring/SpringParameters;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/android/mechanics/spec/builder/MaterialSprings;->stabilityThreshold:F

    iget p1, p1, Lcom/android/mechanics/spec/builder/MaterialSprings;->stabilityThreshold:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    sget v0, Lcom/android/mechanics/spring/SpringParameters;->$r8$clinit:I

    iget-wide v0, p0, Lcom/android/mechanics/spec/builder/MaterialSprings;->default:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/android/mechanics/spec/builder/MaterialSprings;->fast:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/android/mechanics/spec/builder/MaterialSprings;->slow:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result v0

    iget p0, p0, Lcom/android/mechanics/spec/builder/MaterialSprings;->stabilityThreshold:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Lcom/android/mechanics/spec/builder/MaterialSprings;->default:J

    invoke-static {v0, v1}, Lcom/android/mechanics/spring/SpringParameters;->toString-impl(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcom/android/mechanics/spec/builder/MaterialSprings;->fast:J

    invoke-static {v1, v2}, Lcom/android/mechanics/spring/SpringParameters;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lcom/android/mechanics/spec/builder/MaterialSprings;->slow:J

    invoke-static {v2, v3}, Lcom/android/mechanics/spring/SpringParameters;->toString-impl(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, ", fast="

    const-string v4, ", slow="

    const-string v5, "MaterialSprings(default="

    invoke-static {v5, v0, v3, v1, v4}, Landroidx/media3/common/TrackGroup$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", stabilityThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/android/mechanics/spec/builder/MaterialSprings;->stabilityThreshold:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
