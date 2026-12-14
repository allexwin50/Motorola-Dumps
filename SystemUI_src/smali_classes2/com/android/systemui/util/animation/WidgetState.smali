.class public final Lcom/android/systemui/util/animation/WidgetState;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public alpha:F

.field public gone:Z

.field public height:I

.field public measureHeight:I

.field public measureWidth:I

.field public scale:F

.field public width:I

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>(FFIIIIFFZ)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput p1, p0, Lcom/android/systemui/util/animation/WidgetState;->x:F

    .line 26
    iput p2, p0, Lcom/android/systemui/util/animation/WidgetState;->y:F

    .line 27
    iput p3, p0, Lcom/android/systemui/util/animation/WidgetState;->width:I

    .line 28
    iput p4, p0, Lcom/android/systemui/util/animation/WidgetState;->height:I

    .line 29
    iput p5, p0, Lcom/android/systemui/util/animation/WidgetState;->measureWidth:I

    .line 30
    iput p6, p0, Lcom/android/systemui/util/animation/WidgetState;->measureHeight:I

    .line 31
    iput p7, p0, Lcom/android/systemui/util/animation/WidgetState;->alpha:F

    .line 32
    iput p8, p0, Lcom/android/systemui/util/animation/WidgetState;->scale:F

    .line 33
    iput-boolean p9, p0, Lcom/android/systemui/util/animation/WidgetState;->gone:Z

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 10

    and-int/lit8 p1, p1, 0x40

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    move v7, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/android/systemui/util/animation/WidgetState;-><init>(FFIIIIFFZ)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/util/animation/WidgetState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/util/animation/WidgetState;

    iget v1, p0, Lcom/android/systemui/util/animation/WidgetState;->x:F

    iget v3, p1, Lcom/android/systemui/util/animation/WidgetState;->x:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/systemui/util/animation/WidgetState;->y:F

    iget v3, p1, Lcom/android/systemui/util/animation/WidgetState;->y:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/systemui/util/animation/WidgetState;->width:I

    iget v3, p1, Lcom/android/systemui/util/animation/WidgetState;->width:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/systemui/util/animation/WidgetState;->height:I

    iget v3, p1, Lcom/android/systemui/util/animation/WidgetState;->height:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/android/systemui/util/animation/WidgetState;->measureWidth:I

    iget v3, p1, Lcom/android/systemui/util/animation/WidgetState;->measureWidth:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/android/systemui/util/animation/WidgetState;->measureHeight:I

    iget v3, p1, Lcom/android/systemui/util/animation/WidgetState;->measureHeight:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/android/systemui/util/animation/WidgetState;->alpha:F

    iget v3, p1, Lcom/android/systemui/util/animation/WidgetState;->alpha:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/android/systemui/util/animation/WidgetState;->scale:F

    iget v3, p1, Lcom/android/systemui/util/animation/WidgetState;->scale:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-boolean p0, p0, Lcom/android/systemui/util/animation/WidgetState;->gone:Z

    iget-boolean p1, p1, Lcom/android/systemui/util/animation/WidgetState;->gone:Z

    if-eq p0, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/systemui/util/animation/WidgetState;->x:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/systemui/util/animation/WidgetState;->y:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/util/animation/WidgetState;->width:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/util/animation/WidgetState;->height:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/util/animation/WidgetState;->measureWidth:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/util/animation/WidgetState;->measureHeight:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/util/animation/WidgetState;->alpha:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/util/animation/WidgetState;->scale:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget-boolean p0, p0, Lcom/android/systemui/util/animation/WidgetState;->gone:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget v0, p0, Lcom/android/systemui/util/animation/WidgetState;->x:F

    iget v1, p0, Lcom/android/systemui/util/animation/WidgetState;->y:F

    iget v2, p0, Lcom/android/systemui/util/animation/WidgetState;->width:I

    iget v3, p0, Lcom/android/systemui/util/animation/WidgetState;->height:I

    iget v4, p0, Lcom/android/systemui/util/animation/WidgetState;->measureWidth:I

    iget v5, p0, Lcom/android/systemui/util/animation/WidgetState;->measureHeight:I

    iget v6, p0, Lcom/android/systemui/util/animation/WidgetState;->alpha:F

    iget v7, p0, Lcom/android/systemui/util/animation/WidgetState;->scale:F

    iget-boolean p0, p0, Lcom/android/systemui/util/animation/WidgetState;->gone:Z

    const-string v8, ", y="

    const-string v9, ", width="

    const-string v10, "WidgetState(x="

    invoke-static {v10, v0, v8, v1, v9}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", height="

    const-string v8, ", measureWidth="

    invoke-static {v0, v2, v1, v3, v8}, Landroidx/core/view/DisplayShapeCompat$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", measureHeight="

    const-string v2, ", alpha="

    invoke-static {v0, v4, v1, v5, v2}, Landroidx/core/view/DisplayShapeCompat$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", scale="

    const-string v2, ", gone="

    invoke-static {v0, v6, v1, v7, v2}, Lcom/android/mechanics/effects/VerticalTactileSurfaceRevealEffect$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Landroidx/appcompat/app/AppCompatDelegateImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
