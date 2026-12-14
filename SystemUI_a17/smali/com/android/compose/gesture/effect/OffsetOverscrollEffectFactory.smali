.class public final Lcom/android/compose/gesture/effect/OffsetOverscrollEffectFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/foundation/OverscrollFactory;


# instance fields
.field public animationScope:Lkotlinx/coroutines/CoroutineScope;

.field public animationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;


# virtual methods
.method public final createOverscrollEffect()Landroidx/compose/foundation/OverscrollEffect;
    .locals 3

    new-instance v0, Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;

    iget-object v1, p0, Lcom/android/compose/gesture/effect/OffsetOverscrollEffectFactory;->animationScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Lcom/android/compose/gesture/effect/OffsetOverscrollEffectFactory;->animationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    sget v2, Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;->DefaultMaxDistance:F

    invoke-direct {v0, v1, p0, v2}, Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/animation/core/FiniteAnimationSpec;F)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/compose/gesture/effect/OffsetOverscrollEffectFactory;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/compose/gesture/effect/OffsetOverscrollEffectFactory;

    iget-object v0, p0, Lcom/android/compose/gesture/effect/OffsetOverscrollEffectFactory;->animationScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p1, Lcom/android/compose/gesture/effect/OffsetOverscrollEffectFactory;->animationScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/android/compose/gesture/effect/OffsetOverscrollEffectFactory;->animationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    iget-object p1, p1, Lcom/android/compose/gesture/effect/OffsetOverscrollEffectFactory;->animationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/android/compose/gesture/effect/OffsetOverscrollEffectFactory;->animationScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/compose/gesture/effect/OffsetOverscrollEffectFactory;->animationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/compose/gesture/effect/OffsetOverscrollEffectFactory;->animationScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Lcom/android/compose/gesture/effect/OffsetOverscrollEffectFactory;->animationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OffsetOverscrollEffectFactory(animationScope="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", animationSpec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
