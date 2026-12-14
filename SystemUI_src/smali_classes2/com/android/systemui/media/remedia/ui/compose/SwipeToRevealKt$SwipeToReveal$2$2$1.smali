.class public final Lcom/android/systemui/media/remedia/ui/compose/SwipeToRevealKt$SwipeToReveal$2$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public synthetic $density:Landroidx/compose/ui/unit/Density;

.field public synthetic $foregroundContentEffect:Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;

.field public synthetic $revealedContentBoxWidth:Lcom/android/systemui/media/remedia/ui/compose/SwipeToRevealKt$SwipeToReveal$revealedContentBoxWidth$1$1;

.field public synthetic $revealedContentDragController:Lcom/android/systemui/media/remedia/ui/compose/RevealedContentDragController;

.field public synthetic $revealedContentEffect:Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 11

    iget-object v0, p0, Lcom/android/systemui/media/remedia/ui/compose/SwipeToRevealKt$SwipeToReveal$2$2$1;->$revealedContentBoxWidth:Lcom/android/systemui/media/remedia/ui/compose/SwipeToRevealKt$SwipeToReveal$revealedContentBoxWidth$1$1;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/layout/Measurable;

    const/16 v9, 0xa

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide v3, p3

    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getMeasuredWidth()I

    move-result p3

    iput p3, v0, Lcom/android/systemui/media/remedia/ui/compose/SwipeToRevealKt$SwipeToReveal$revealedContentBoxWidth$1$1;->value:I

    iget-object p3, p0, Lcom/android/systemui/media/remedia/ui/compose/SwipeToRevealKt$SwipeToReveal$2$2$1;->$revealedContentDragController:Lcom/android/systemui/media/remedia/ui/compose/RevealedContentDragController;

    iget-object p4, p0, Lcom/android/systemui/media/remedia/ui/compose/SwipeToRevealKt$SwipeToReveal$2$2$1;->$density:Landroidx/compose/ui/unit/Density;

    iget-object v5, p0, Lcom/android/systemui/media/remedia/ui/compose/SwipeToRevealKt$SwipeToReveal$2$2$1;->$foregroundContentEffect:Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;

    iget-object p0, p0, Lcom/android/systemui/media/remedia/ui/compose/SwipeToRevealKt$SwipeToReveal$2$2$1;->$revealedContentEffect:Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;

    invoke-static {v0, p3, p4, v5, p0}, Lcom/android/systemui/media/remedia/ui/compose/SwipeToRevealKt;->SwipeToReveal$lambda$11$revealAmount(Lcom/android/systemui/media/remedia/ui/compose/SwipeToRevealKt$SwipeToReveal$revealedContentBoxWidth$1$1;Lcom/android/systemui/media/remedia/ui/compose/RevealedContentDragController;Landroidx/compose/ui/unit/Density;Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;)F

    move-result p0

    const/4 p3, 0x0

    cmpl-float p0, p0, p3

    if-ltz p0, :cond_0

    :goto_0
    move-wide p3, v3

    goto :goto_1

    :cond_0
    move v2, v1

    goto :goto_0

    :goto_1
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v4

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v5

    new-instance v7, Lcom/android/systemui/media/remedia/ui/compose/SwipeToRevealKt$SwipeToReveal$2$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p2, v7, Lcom/android/systemui/media/remedia/ui/compose/SwipeToRevealKt$SwipeToReveal$2$2$1$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/layout/Placeable;

    iput-boolean v2, v7, Lcom/android/systemui/media/remedia/ui/compose/SwipeToRevealKt$SwipeToReveal$2$2$1$$ExternalSyntheticLambda0;->f$1:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Check failed."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
