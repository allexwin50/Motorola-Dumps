.class public final synthetic Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda69;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic f$0:Landroidx/compose/material3/carousel/CarouselState;

.field public synthetic f$1:Z

.field public synthetic f$2:Lcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;

.field public synthetic f$3:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;

.field public synthetic f$5:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public synthetic f$6:Lkotlin/jvm/functions/Function0;

.field public synthetic f$7:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda69;->f$0:Landroidx/compose/material3/carousel/CarouselState;

    iget-boolean v1, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda69;->f$1:Z

    iget-object v2, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda69;->f$2:Lcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;

    iget-object v3, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda69;->f$3:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;

    sget-object v4, Lcom/android/systemui/media/remedia/ui/compose/MediaPresentationStyle;->Default:Lcom/android/systemui/media/remedia/ui/compose/MediaPresentationStyle;

    iget-object v4, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda69;->f$5:Landroidx/compose/foundation/shape/RoundedCornerShape;

    iget-object v5, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda69;->f$6:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda69;->f$7:Lkotlin/jvm/functions/Function0;

    check-cast p1, Landroidx/compose/foundation/OverscrollEffect;

    move-object v7, p2

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p1, p0, 0x11

    const/16 p2, 0x10

    const/4 p3, 0x1

    if-eq p1, p2, :cond_0

    move p1, p3

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/2addr p0, p3

    invoke-interface {v7, p1, p0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "com.android.systemui.media.remedia.ui.compose.CardCarouselContent.<anonymous>.<anonymous> (Media.kt:390)"

    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    invoke-static/range {v0 .. v7}, Lcom/android/systemui/media/remedia/ui/compose/MediaKt;->CardCarouselContent$lambda$31$PagerContent(Landroidx/compose/material3/carousel/CarouselState;ZLcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;Landroidx/compose/foundation/shape/RoundedCornerShape;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
