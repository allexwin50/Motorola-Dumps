.class public final Lcom/android/systemui/statusbar/MotoReveal;
.super Lcom/android/systemui/statusbar/BaseMotoReveal;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final targetAlpha:F


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/MotoReveal;-><init>(F)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/systemui/statusbar/MotoReveal;->targetAlpha:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/statusbar/MotoReveal;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/statusbar/MotoReveal;

    iget p0, p0, Lcom/android/systemui/statusbar/MotoReveal;->targetAlpha:F

    iget p1, p1, Lcom/android/systemui/statusbar/MotoReveal;->targetAlpha:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/statusbar/MotoReveal;->targetAlpha:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method

.method public final setRevealAmountOnScrim(FLcom/android/systemui/statusbar/LightRevealScrim;)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    const/4 p1, 0x0

    iget p0, p0, Lcom/android/systemui/statusbar/MotoReveal;->targetAlpha:F

    invoke-static {p1, p0, v0}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result p0

    invoke-virtual {p2, p0}, Lcom/android/systemui/statusbar/LightRevealScrim;->setRevealGradientEndColorAlpha(F)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "MotoReveal(targetAlpha="

    const-string v1, ")"

    iget p0, p0, Lcom/android/systemui/statusbar/MotoReveal;->targetAlpha:F

    invoke-static {p0, v0, v1}, Landroidx/appcompat/widget/MenuPopupWindow$$ExternalSyntheticOutline0;->m(FLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
