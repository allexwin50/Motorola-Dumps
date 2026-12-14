.class public final Lcom/android/systemui/volume/dialog/sliders/shared/model/SliderInputEvent$Touch$Move;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/volume/dialog/sliders/shared/model/SliderInputEvent$Touch;


# instance fields
.field public final x:F

.field public final y:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/systemui/volume/dialog/sliders/shared/model/SliderInputEvent$Touch$Move;->x:F

    iput p2, p0, Lcom/android/systemui/volume/dialog/sliders/shared/model/SliderInputEvent$Touch$Move;->y:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/volume/dialog/sliders/shared/model/SliderInputEvent$Touch$Move;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/volume/dialog/sliders/shared/model/SliderInputEvent$Touch$Move;

    iget v1, p0, Lcom/android/systemui/volume/dialog/sliders/shared/model/SliderInputEvent$Touch$Move;->x:F

    iget v3, p1, Lcom/android/systemui/volume/dialog/sliders/shared/model/SliderInputEvent$Touch$Move;->x:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/android/systemui/volume/dialog/sliders/shared/model/SliderInputEvent$Touch$Move;->y:F

    iget p1, p1, Lcom/android/systemui/volume/dialog/sliders/shared/model/SliderInputEvent$Touch$Move;->y:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getY()F
    .locals 0

    iget p0, p0, Lcom/android/systemui/volume/dialog/sliders/shared/model/SliderInputEvent$Touch$Move;->y:F

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/android/systemui/volume/dialog/sliders/shared/model/SliderInputEvent$Touch$Move;->x:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/android/systemui/volume/dialog/sliders/shared/model/SliderInputEvent$Touch$Move;->y:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", y="

    const-string v1, ")"

    const-string v2, "Move(x="

    iget v3, p0, Lcom/android/systemui/volume/dialog/sliders/shared/model/SliderInputEvent$Touch$Move;->x:F

    iget p0, p0, Lcom/android/systemui/volume/dialog/sliders/shared/model/SliderInputEvent$Touch$Move;->y:F

    invoke-static {v2, v3, v0, p0, v1}, Landroidx/appcompat/widget/MenuPopupWindow$$ExternalSyntheticOutline0;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
