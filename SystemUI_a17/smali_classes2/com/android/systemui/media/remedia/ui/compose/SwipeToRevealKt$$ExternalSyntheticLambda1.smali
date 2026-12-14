.class public final synthetic Lcom/android/systemui/media/remedia/ui/compose/SwipeToRevealKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/media/remedia/ui/compose/SwipeToRevealKt$SwipeToReveal$revealedContentBoxWidth$1$1;

.field public synthetic f$1:Lcom/android/systemui/media/remedia/ui/compose/RevealedContentDragController;

.field public synthetic f$2:Landroidx/compose/ui/unit/Density;

.field public synthetic f$3:Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;

.field public synthetic f$4:Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/media/remedia/ui/compose/SwipeToRevealKt$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/media/remedia/ui/compose/SwipeToRevealKt$SwipeToReveal$revealedContentBoxWidth$1$1;

    iget-object v1, p0, Lcom/android/systemui/media/remedia/ui/compose/SwipeToRevealKt$$ExternalSyntheticLambda1;->f$1:Lcom/android/systemui/media/remedia/ui/compose/RevealedContentDragController;

    iget-object v2, p0, Lcom/android/systemui/media/remedia/ui/compose/SwipeToRevealKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/ui/unit/Density;

    iget-object v3, p0, Lcom/android/systemui/media/remedia/ui/compose/SwipeToRevealKt$$ExternalSyntheticLambda1;->f$3:Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;

    iget-object p0, p0, Lcom/android/systemui/media/remedia/ui/compose/SwipeToRevealKt$$ExternalSyntheticLambda1;->f$4:Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/android/systemui/media/remedia/ui/compose/SwipeToRevealKt;->SwipeToReveal$lambda$11$revealAmount(Lcom/android/systemui/media/remedia/ui/compose/SwipeToRevealKt$SwipeToReveal$revealedContentBoxWidth$1$1;Lcom/android/systemui/media/remedia/ui/compose/RevealedContentDragController;Landroidx/compose/ui/unit/Density;Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
