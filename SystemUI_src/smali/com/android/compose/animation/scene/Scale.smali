.class public final Lcom/android/compose/animation/scene/Scale;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final Default:Lcom/android/compose/animation/scene/Scale;

.field public static final Unspecified:Lcom/android/compose/animation/scene/Scale;

.field public static final Zero:Lcom/android/compose/animation/scene/Scale;


# instance fields
.field public final pivot:J

.field public final scaleX:F

.field public final scaleY:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/android/compose/animation/scene/Scale;

    const/high16 v1, 0x3f800000    # 1.0f

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {v0, v1, v1, v2, v3}, Lcom/android/compose/animation/scene/Scale;-><init>(FFJ)V

    sput-object v0, Lcom/android/compose/animation/scene/Scale;->Default:Lcom/android/compose/animation/scene/Scale;

    new-instance v0, Lcom/android/compose/animation/scene/Scale;

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    invoke-direct {v0, v1, v1, v4, v5}, Lcom/android/compose/animation/scene/Scale;-><init>(FFJ)V

    sput-object v0, Lcom/android/compose/animation/scene/Scale;->Zero:Lcom/android/compose/animation/scene/Scale;

    new-instance v0, Lcom/android/compose/animation/scene/Scale;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-direct {v0, v1, v1, v2, v3}, Lcom/android/compose/animation/scene/Scale;-><init>(FFJ)V

    sput-object v0, Lcom/android/compose/animation/scene/Scale;->Unspecified:Lcom/android/compose/animation/scene/Scale;

    return-void
.end method

.method public constructor <init>(FFJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/compose/animation/scene/Scale;->scaleX:F

    iput p2, p0, Lcom/android/compose/animation/scene/Scale;->scaleY:F

    iput-wide p3, p0, Lcom/android/compose/animation/scene/Scale;->pivot:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/compose/animation/scene/Scale;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/compose/animation/scene/Scale;

    iget v0, p0, Lcom/android/compose/animation/scene/Scale;->scaleX:F

    iget v1, p1, Lcom/android/compose/animation/scene/Scale;->scaleX:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/android/compose/animation/scene/Scale;->scaleY:F

    iget v1, p1, Lcom/android/compose/animation/scene/Scale;->scaleY:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Lcom/android/compose/animation/scene/Scale;->pivot:J

    iget-wide p0, p1, Lcom/android/compose/animation/scene/Scale;->pivot:J

    invoke-static {v0, v1, p0, p1}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/compose/animation/scene/Scale;->scaleX:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/compose/animation/scene/Scale;->scaleY:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget-wide v1, p0, Lcom/android/compose/animation/scene/Scale;->pivot:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Lcom/android/compose/animation/scene/Scale;->pivot:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->toString-impl(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", scaleY="

    const-string v2, ", pivot="

    const-string v3, "Scale(scaleX="

    iget v4, p0, Lcom/android/compose/animation/scene/Scale;->scaleX:F

    iget p0, p0, Lcom/android/compose/animation/scene/Scale;->scaleY:F

    invoke-static {v3, v4, v1, p0, v2}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ")"

    invoke-static {p0, v0, v1}, Landroidx/activity/ComponentActivity$activityResultRegistry$1$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
