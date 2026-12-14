.class public final Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;


# instance fields
.field public animations:Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController$animations$1;

.field public clockCtx:Lcom/android/systemui/shared/clocks/FlexClockContext;

.field public dozeState:Lcom/android/systemui/customization/clocks/AnimationState;

.field public events:Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController$events$1;

.field public faceEvents:Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController$faceEvents$1;

.field public layerControllers:Ljava/util/List;

.field public onViewBoundsChanged$receiver:Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;

.field public onViewMaxSizeChanged$receiver:Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;

.field public view:Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;


# direct methods
.method public static final _init_$createController(Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;Lcom/android/systemui/shared/clocks/controller/LayerConfig;)V
    .locals 3

    new-instance v0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;

    iget-object v1, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;->clockCtx:Lcom/android/systemui/shared/clocks/FlexClockContext;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2}, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;-><init>(Lcom/android/systemui/shared/clocks/FlexClockContext;Lcom/android/systemui/shared/clocks/controller/LayerConfig;Z)V

    iget-object p1, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;->view:Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;

    iget-object v1, v0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->view:Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;->layerControllers:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final access$refreshTime(Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;->layerControllers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;

    invoke-interface {v1}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;->getFaceEvents()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceEvents;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceEvents;->onTimeTick()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;->view:Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;

    invoke-virtual {p0}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->getLogger()Lcom/android/systemui/customization/clocks/ClockLogger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "refreshTime()"

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/android/systemui/log/core/Logger;->d$default(Lcom/android/systemui/log/core/Logger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->getChildren()Lkotlin/sequences/FilteringSequence;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/sequences/FilteringSequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    move-object v0, p0

    check-cast v0, Lkotlin/sequences/FilteringSequence$iterator$1;

    invoke-virtual {v0}, Lkotlin/sequences/FilteringSequence$iterator$1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lkotlin/sequences/FilteringSequence$iterator$1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/android/systemui/customization/clocks/utils/PaintUtils;->tempRect:Landroid/graphics/Rect;

    iget-object v1, v0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->lockscreenPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/systemui/customization/clocks/utils/PaintUtils;->getTextBounds-iONtfk4(Landroid/graphics/Paint;Ljava/lang/CharSequence;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->textBounds:J

    invoke-virtual {v0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->updateAnimationTextBounds()V

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->requestLayout()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    iget-object v0, v0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->textAnimator:Lcom/android/systemui/animation/TextAnimator;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v3

    :goto_2
    invoke-static {v0, v1}, Lcom/android/systemui/animation/TextAnimator;->updateLayout$default(Lcom/android/systemui/animation/TextAnimator;Landroid/text/Layout;)V

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final getAnimations()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAnimations;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;->animations:Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController$animations$1;

    return-object p0
.end method

.method public final getEvents()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEvents;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;->events:Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController$events$1;

    return-object p0
.end method

.method public final getFaceEvents()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceEvents;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;->faceEvents:Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController$faceEvents$1;

    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;->view:Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;

    return-object p0
.end method

.method public final setOnViewBoundsChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;->onViewBoundsChanged$receiver:Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;

    iput-object p1, p0, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->onViewBoundsChanged:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnViewMaxSizeChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;->onViewMaxSizeChanged$receiver:Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;

    iput-object p1, p0, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->onViewMaxSizeChanged:Lkotlin/jvm/functions/Function1;

    return-void
.end method
