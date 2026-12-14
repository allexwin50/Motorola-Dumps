.class public final Lcom/android/systemui/keyguard/shared/model/BurnInModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final scale:F

.field public final translationX:I

.field public final translationY:I


# direct methods
.method public constructor <init>(IIF)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput p1, p0, Lcom/android/systemui/keyguard/shared/model/BurnInModel;->translationX:I

    .line 24
    iput p2, p0, Lcom/android/systemui/keyguard/shared/model/BurnInModel;->translationY:I

    .line 25
    iput p3, p0, Lcom/android/systemui/keyguard/shared/model/BurnInModel;->scale:F

    return-void
.end method

.method public synthetic constructor <init>(IIIF)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    const p4, 0x3f666666    # 0.9f

    :cond_2
    invoke-direct {p0, p1, p2, p4}, Lcom/android/systemui/keyguard/shared/model/BurnInModel;-><init>(IIF)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/keyguard/shared/model/BurnInModel;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/keyguard/shared/model/BurnInModel;

    iget v1, p0, Lcom/android/systemui/keyguard/shared/model/BurnInModel;->translationX:I

    iget v2, p1, Lcom/android/systemui/keyguard/shared/model/BurnInModel;->translationX:I

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/android/systemui/keyguard/shared/model/BurnInModel;->translationY:I

    iget v2, p1, Lcom/android/systemui/keyguard/shared/model/BurnInModel;->translationY:I

    if-eq v1, v2, :cond_3

    goto :goto_0

    :cond_3
    iget p0, p0, Lcom/android/systemui/keyguard/shared/model/BurnInModel;->scale:F

    iget p1, p1, Lcom/android/systemui/keyguard/shared/model/BurnInModel;->scale:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/systemui/keyguard/shared/model/BurnInModel;->translationX:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/systemui/keyguard/shared/model/BurnInModel;->translationY:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget p0, p0, Lcom/android/systemui/keyguard/shared/model/BurnInModel;->scale:F

    invoke-static {v0, p0, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", translationY="

    const-string v1, ", scale="

    iget v2, p0, Lcom/android/systemui/keyguard/shared/model/BurnInModel;->translationX:I

    iget v3, p0, Lcom/android/systemui/keyguard/shared/model/BurnInModel;->translationY:I

    const-string v4, "BurnInModel(translationX="

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", scaleClockOnly=false)"

    iget p0, p0, Lcom/android/systemui/keyguard/shared/model/BurnInModel;->scale:F

    invoke-static {p0, v1, v0}, Landroidx/compose/foundation/shape/DpCornerSize$$ExternalSyntheticOutline0;->m(FLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
