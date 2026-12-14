.class public final Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/qs/panels/ui/compose/selection/Decoration;


# instance fields
.field public final angle:F

.field public final borderAlpha:F

.field public final color:J

.field public final iconAlpha:F

.field public final offset:J

.field public final rippleRadius:F

.field public final size:J


# direct methods
.method public constructor <init>(FFJFJJF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;->iconAlpha:F

    iput p2, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;->borderAlpha:F

    iput-wide p3, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;->size:J

    iput p5, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;->rippleRadius:F

    iput-wide p6, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;->offset:J

    iput-wide p8, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;->color:J

    iput p10, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;->angle:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;->iconAlpha:F

    iget v1, p1, Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;->iconAlpha:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;->borderAlpha:F

    iget v1, p1, Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;->borderAlpha:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v0, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;->size:J

    iget-wide v2, p1, Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;->size:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Size;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;->rippleRadius:F

    iget v1, p1, Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;->rippleRadius:F

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-wide v0, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;->offset:J

    iget-wide v2, p1, Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;->offset:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-wide v0, p1, Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;->color:J

    sget v2, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    iget-wide v2, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;->color:J

    invoke-static {v2, v3, v0, v1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget p0, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;->angle:F

    iget p1, p1, Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;->angle:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getAlpha()F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final getBorderAlpha()F
    .locals 0

    iget p0, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;->borderAlpha:F

    return p0
.end method

.method public final getIconAlpha()F
    .locals 0

    iget p0, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;->iconAlpha:F

    return p0
.end method

.method public final getOffset-F1C5BW0()J
    .locals 2

    iget-wide v0, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;->offset:J

    return-wide v0
.end method

.method public final getRippleRadius-D9Ej5fM()F
    .locals 0

    iget p0, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;->rippleRadius:F

    return p0
.end method

.method public final getSize-NH-jbRc()J
    .locals 2

    iget-wide v0, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;->size:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;->iconAlpha:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;->borderAlpha:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget-wide v2, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;->size:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result v0

    sget v2, Landroidx/compose/ui/unit/Dp;->Hairline:F

    iget v2, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;->rippleRadius:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget-wide v2, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;->offset:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result v0

    sget v2, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    iget-wide v2, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;->color:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result v0

    iget p0, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;->angle:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-wide v0, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;->size:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->toString-impl(J)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;->rippleRadius:F

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;->offset:J

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->toString-impl(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;->color:J

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, ", borderAlpha="

    const-string v5, ", size="

    const-string v6, "VisibleDecoration(alpha=1.0, iconAlpha="

    iget v7, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;->iconAlpha:F

    iget v8, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;->borderAlpha:F

    invoke-static {v6, v7, v4, v8, v5}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", rippleRadius="

    const-string v6, ", offset="

    invoke-static {v4, v0, v5, v1, v6}, Landroidx/room/TriggerBasedInvalidationTracker$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", color="

    const-string v1, ", angle="

    invoke-static {v4, v2, v0, v3, v1}, Landroidx/room/TriggerBasedInvalidationTracker$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ")"

    iget p0, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;->angle:F

    invoke-static {p0, v0, v4}, Landroidx/compose/foundation/shape/DpCornerSize$$ExternalSyntheticOutline0;->m(FLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
