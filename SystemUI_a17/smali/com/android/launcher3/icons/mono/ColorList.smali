.class public final Lcom/android/launcher3/icons/mono/ColorList;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final badgeBackgroundColor:I

.field public final badgeForegroundColor:I

.field public final iconAdaptiveBackgroundColor:I

.field public final iconBackgroundColor:I

.field public final iconForegroundColor:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/launcher3/icons/mono/ColorList;->iconBackgroundColor:I

    iput p2, p0, Lcom/android/launcher3/icons/mono/ColorList;->iconForegroundColor:I

    iput p3, p0, Lcom/android/launcher3/icons/mono/ColorList;->iconAdaptiveBackgroundColor:I

    iput p4, p0, Lcom/android/launcher3/icons/mono/ColorList;->badgeBackgroundColor:I

    iput p5, p0, Lcom/android/launcher3/icons/mono/ColorList;->badgeForegroundColor:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/icons/mono/ColorList;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/icons/mono/ColorList;

    iget v1, p0, Lcom/android/launcher3/icons/mono/ColorList;->iconBackgroundColor:I

    iget v3, p1, Lcom/android/launcher3/icons/mono/ColorList;->iconBackgroundColor:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/launcher3/icons/mono/ColorList;->iconForegroundColor:I

    iget v3, p1, Lcom/android/launcher3/icons/mono/ColorList;->iconForegroundColor:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/launcher3/icons/mono/ColorList;->iconAdaptiveBackgroundColor:I

    iget v3, p1, Lcom/android/launcher3/icons/mono/ColorList;->iconAdaptiveBackgroundColor:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/launcher3/icons/mono/ColorList;->badgeBackgroundColor:I

    iget v3, p1, Lcom/android/launcher3/icons/mono/ColorList;->badgeBackgroundColor:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget p0, p0, Lcom/android/launcher3/icons/mono/ColorList;->badgeForegroundColor:I

    iget p1, p1, Lcom/android/launcher3/icons/mono/ColorList;->badgeForegroundColor:I

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/launcher3/icons/mono/ColorList;->iconBackgroundColor:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/launcher3/icons/mono/ColorList;->iconForegroundColor:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/icons/mono/ColorList;->iconAdaptiveBackgroundColor:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/icons/mono/ColorList;->badgeBackgroundColor:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget p0, p0, Lcom/android/launcher3/icons/mono/ColorList;->badgeForegroundColor:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", iconForegroundColor="

    const-string v1, ", iconAdaptiveBackgroundColor="

    iget v2, p0, Lcom/android/launcher3/icons/mono/ColorList;->iconBackgroundColor:I

    iget v3, p0, Lcom/android/launcher3/icons/mono/ColorList;->iconForegroundColor:I

    const-string v4, "ColorList(iconBackgroundColor="

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", badgeBackgroundColor="

    const-string v2, ", badgeForegroundColor="

    iget v3, p0, Lcom/android/launcher3/icons/mono/ColorList;->iconAdaptiveBackgroundColor:I

    iget v4, p0, Lcom/android/launcher3/icons/mono/ColorList;->badgeBackgroundColor:I

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/core/view/DisplayShapeCompat$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ")"

    iget p0, p0, Lcom/android/launcher3/icons/mono/ColorList;->badgeForegroundColor:I

    invoke-static {v0, p0, v1}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
