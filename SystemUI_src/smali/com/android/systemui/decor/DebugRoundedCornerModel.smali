.class public final Lcom/android/systemui/decor/DebugRoundedCornerModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public height:I

.field public path:Landroid/graphics/Path;

.field public scaleX:F

.field public scaleY:F

.field public width:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/decor/DebugRoundedCornerModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/decor/DebugRoundedCornerModel;

    iget-object v1, p0, Lcom/android/systemui/decor/DebugRoundedCornerModel;->path:Landroid/graphics/Path;

    iget-object v3, p1, Lcom/android/systemui/decor/DebugRoundedCornerModel;->path:Landroid/graphics/Path;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/systemui/decor/DebugRoundedCornerModel;->width:I

    iget v3, p1, Lcom/android/systemui/decor/DebugRoundedCornerModel;->width:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/systemui/decor/DebugRoundedCornerModel;->height:I

    iget v3, p1, Lcom/android/systemui/decor/DebugRoundedCornerModel;->height:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/systemui/decor/DebugRoundedCornerModel;->scaleX:F

    iget v3, p1, Lcom/android/systemui/decor/DebugRoundedCornerModel;->scaleX:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget p0, p0, Lcom/android/systemui/decor/DebugRoundedCornerModel;->scaleY:F

    iget p1, p1, Lcom/android/systemui/decor/DebugRoundedCornerModel;->scaleY:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/decor/DebugRoundedCornerModel;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/systemui/decor/DebugRoundedCornerModel;->width:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/decor/DebugRoundedCornerModel;->height:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/decor/DebugRoundedCornerModel;->scaleX:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget p0, p0, Lcom/android/systemui/decor/DebugRoundedCornerModel;->scaleY:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toPathDrawable(Landroid/graphics/Paint;)Lcom/android/systemui/decor/PathDrawable;
    .locals 5

    new-instance v0, Lcom/android/systemui/decor/PathDrawable;

    iget-object v1, p0, Lcom/android/systemui/decor/DebugRoundedCornerModel;->path:Landroid/graphics/Path;

    iget v2, p0, Lcom/android/systemui/decor/DebugRoundedCornerModel;->width:I

    iget v3, p0, Lcom/android/systemui/decor/DebugRoundedCornerModel;->height:I

    iget v4, p0, Lcom/android/systemui/decor/DebugRoundedCornerModel;->scaleX:F

    iget p0, p0, Lcom/android/systemui/decor/DebugRoundedCornerModel;->scaleY:F

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v1, v0, Lcom/android/systemui/decor/PathDrawable;->path:Landroid/graphics/Path;

    iput v2, v0, Lcom/android/systemui/decor/PathDrawable;->width:I

    iput v3, v0, Lcom/android/systemui/decor/PathDrawable;->height:I

    iput v4, v0, Lcom/android/systemui/decor/PathDrawable;->scaleX:F

    iput p0, v0, Lcom/android/systemui/decor/PathDrawable;->scaleY:F

    iput-object p1, v0, Lcom/android/systemui/decor/PathDrawable;->paint:Landroid/graphics/Paint;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/decor/DebugRoundedCornerModel;->path:Landroid/graphics/Path;

    iget v1, p0, Lcom/android/systemui/decor/DebugRoundedCornerModel;->width:I

    iget v2, p0, Lcom/android/systemui/decor/DebugRoundedCornerModel;->height:I

    iget v3, p0, Lcom/android/systemui/decor/DebugRoundedCornerModel;->scaleX:F

    iget p0, p0, Lcom/android/systemui/decor/DebugRoundedCornerModel;->scaleY:F

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "DebugRoundedCornerModel(path="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scaleX="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scaleY="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {p0, v0, v4}, Landroidx/compose/foundation/shape/DpCornerSize$$ExternalSyntheticOutline0;->m(FLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
