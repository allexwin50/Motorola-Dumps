.class public final Landroidx/core/animation/AnimatorSet$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Landroidx/core/animation/AnimatorSet$AnimationEvent;

    check-cast p2, Landroidx/core/animation/AnimatorSet$AnimationEvent;

    invoke-virtual {p1}, Landroidx/core/animation/AnimatorSet$AnimationEvent;->getTime()J

    move-result-wide v0

    invoke-virtual {p2}, Landroidx/core/animation/AnimatorSet$AnimationEvent;->getTime()J

    move-result-wide v2

    cmp-long p0, v0, v2

    const/4 v4, 0x1

    if-nez p0, :cond_1

    iget p0, p2, Landroidx/core/animation/AnimatorSet$AnimationEvent;->mEvent:I

    iget p1, p1, Landroidx/core/animation/AnimatorSet$AnimationEvent;->mEvent:I

    add-int p2, p0, p1

    if-ne p2, v4, :cond_0

    sub-int/2addr p1, p0

    return p1

    :cond_0
    sub-int/2addr p0, p1

    return p0

    :cond_1
    const-wide/16 p0, -0x1

    cmp-long p2, v2, p0

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    cmp-long p0, v0, p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sub-long/2addr v0, v2

    const-wide/16 p0, 0x0

    cmp-long p0, v0, p0

    if-lez p0, :cond_4

    :goto_0
    return v4

    :cond_4
    :goto_1
    const/4 p0, -0x1

    return p0
.end method
