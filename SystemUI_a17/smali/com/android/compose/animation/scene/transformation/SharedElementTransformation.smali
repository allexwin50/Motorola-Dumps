.class public final Lcom/android/compose/animation/scene/transformation/SharedElementTransformation;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/compose/animation/scene/transformation/Transformation;


# instance fields
.field public enabled:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/compose/animation/scene/transformation/SharedElementTransformation;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/compose/animation/scene/transformation/SharedElementTransformation;

    iget-boolean p0, p0, Lcom/android/compose/animation/scene/transformation/SharedElementTransformation;->enabled:Z

    iget-boolean p1, p1, Lcom/android/compose/animation/scene/transformation/SharedElementTransformation;->enabled:Z

    if-eq p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-boolean p0, p0, Lcom/android/compose/animation/scene/transformation/SharedElementTransformation;->enabled:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-boolean p0, p0, Lcom/android/compose/animation/scene/transformation/SharedElementTransformation;->enabled:Z

    const-string v0, "SharedElementTransformation(enabled="

    const-string v1, ", elevateInContent=null)"

    invoke-static {v0, v1, p0}, Lcom/android/compose/animation/scene/transformation/SharedElementTransformation$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
