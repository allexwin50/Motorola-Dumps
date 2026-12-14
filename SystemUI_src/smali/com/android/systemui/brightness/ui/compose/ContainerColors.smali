.class public final Lcom/android/systemui/brightness/ui/compose/ContainerColors;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final idleColor:J

.field public final mirrorColor:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/android/systemui/brightness/ui/compose/ContainerColors;->idleColor:J

    iput-wide p3, p0, Lcom/android/systemui/brightness/ui/compose/ContainerColors;->mirrorColor:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/brightness/ui/compose/ContainerColors;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/brightness/ui/compose/ContainerColors;

    iget-wide v3, p1, Lcom/android/systemui/brightness/ui/compose/ContainerColors;->idleColor:J

    sget v1, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    iget-wide v5, p0, Lcom/android/systemui/brightness/ui/compose/ContainerColors;->idleColor:J

    invoke-static {v5, v6, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/android/systemui/brightness/ui/compose/ContainerColors;->mirrorColor:J

    iget-wide p0, p1, Lcom/android/systemui/brightness/ui/compose/ContainerColors;->mirrorColor:J

    invoke-static {v3, v4, p0, p1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    sget v0, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    iget-wide v0, p0, Lcom/android/systemui/brightness/ui/compose/ContainerColors;->idleColor:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/android/systemui/brightness/ui/compose/ContainerColors;->mirrorColor:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lcom/android/systemui/brightness/ui/compose/ContainerColors;->idleColor:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcom/android/systemui/brightness/ui/compose/ContainerColors;->mirrorColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object p0

    const-string v1, ", mirrorColor="

    const-string v2, ")"

    const-string v3, "ContainerColors(idleColor="

    invoke-static {v3, v0, v1, p0, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
