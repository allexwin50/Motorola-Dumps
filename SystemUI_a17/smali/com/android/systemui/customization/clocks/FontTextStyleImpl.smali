.class public final Lcom/android/systemui/customization/clocks/FontTextStyleImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final fontFeatureSettings:Ljava/lang/String;

.field public final fontSizeScale:F

.field public final lineHeight:Ljava/lang/Float;

.field public final transitionDuration:J

.field public final transitionInterpolator:Landroid/view/animation/Interpolator;


# direct methods
.method public constructor <init>(Landroid/view/animation/Interpolator;I)V
    .locals 6

    const v0, 0x43134000    # 147.25f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    and-int/lit8 v1, p2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    and-int/lit8 v1, p2, 0x2

    if-eqz v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const v1, 0x3f7ae148    # 0.98f

    :goto_0
    and-int/lit8 v3, p2, 0x4

    if-eqz v3, :cond_2

    const-string v3, ""

    goto :goto_1

    :cond_2
    const-string/jumbo v3, "pnum"

    :goto_1
    and-int/lit8 v4, p2, 0x8

    if-eqz v4, :cond_3

    const-wide/16 v4, 0x12c

    goto :goto_2

    :cond_3
    const-wide/16 v4, 0x320

    :goto_2
    and-int/lit8 p2, p2, 0x10

    if-eqz p2, :cond_4

    move-object p1, v2

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;->lineHeight:Ljava/lang/Float;

    iput v1, p0, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;->fontSizeScale:F

    iput-object v3, p0, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;->fontFeatureSettings:Ljava/lang/String;

    iput-wide v4, p0, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;->transitionDuration:J

    iput-object p1, p0, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;->transitionInterpolator:Landroid/view/animation/Interpolator;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;

    iget-object v1, p0, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;->lineHeight:Ljava/lang/Float;

    iget-object v3, p1, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;->lineHeight:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;->fontSizeScale:F

    iget v3, p1, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;->fontSizeScale:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;->fontFeatureSettings:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;->fontFeatureSettings:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;->transitionDuration:J

    iget-wide v5, p1, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;->transitionDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;->transitionInterpolator:Landroid/view/animation/Interpolator;

    iget-object p1, p1, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;->transitionInterpolator:Landroid/view/animation/Interpolator;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;->lineHeight:Ljava/lang/Float;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget v3, p0, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;->fontSizeScale:F

    invoke-static {v1, v3, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v1

    iget-object v3, p0, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;->fontFeatureSettings:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    move-result v1

    iget-wide v3, p0, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;->transitionDuration:J

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result v1

    iget-object p0, p0, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;->transitionInterpolator:Landroid/view/animation/Interpolator;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;->transitionInterpolator:Landroid/view/animation/Interpolator;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "FontTextStyleImpl(lineHeight="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;->lineHeight:Ljava/lang/Float;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontSizeScale="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;->fontSizeScale:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", fontFeatureSettings="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;->fontFeatureSettings:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", transitionDuration="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;->transitionDuration:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", transitionInterpolator="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
