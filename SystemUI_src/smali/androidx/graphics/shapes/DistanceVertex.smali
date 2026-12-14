.class public final Landroidx/graphics/shapes/DistanceVertex;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public distance:F

.field public f1:Landroidx/graphics/shapes/ProgressableFeature;

.field public f2:Landroidx/graphics/shapes/ProgressableFeature;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/graphics/shapes/DistanceVertex;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/graphics/shapes/DistanceVertex;

    iget v0, p0, Landroidx/graphics/shapes/DistanceVertex;->distance:F

    iget v1, p1, Landroidx/graphics/shapes/DistanceVertex;->distance:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/graphics/shapes/DistanceVertex;->f1:Landroidx/graphics/shapes/ProgressableFeature;

    iget-object v1, p1, Landroidx/graphics/shapes/DistanceVertex;->f1:Landroidx/graphics/shapes/ProgressableFeature;

    invoke-virtual {v0, v1}, Landroidx/graphics/shapes/ProgressableFeature;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Landroidx/graphics/shapes/DistanceVertex;->f2:Landroidx/graphics/shapes/ProgressableFeature;

    iget-object p1, p1, Landroidx/graphics/shapes/DistanceVertex;->f2:Landroidx/graphics/shapes/ProgressableFeature;

    invoke-virtual {p0, p1}, Landroidx/graphics/shapes/ProgressableFeature;->equals(Ljava/lang/Object;)Z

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
    .locals 2

    iget v0, p0, Landroidx/graphics/shapes/DistanceVertex;->distance:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/graphics/shapes/DistanceVertex;->f1:Landroidx/graphics/shapes/ProgressableFeature;

    invoke-virtual {v1}, Landroidx/graphics/shapes/ProgressableFeature;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Landroidx/graphics/shapes/DistanceVertex;->f2:Landroidx/graphics/shapes/ProgressableFeature;

    invoke-virtual {p0}, Landroidx/graphics/shapes/ProgressableFeature;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DistanceVertex(distance="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/graphics/shapes/DistanceVertex;->distance:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", f1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/graphics/shapes/DistanceVertex;->f1:Landroidx/graphics/shapes/ProgressableFeature;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", f2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/graphics/shapes/DistanceVertex;->f2:Landroidx/graphics/shapes/ProgressableFeature;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
