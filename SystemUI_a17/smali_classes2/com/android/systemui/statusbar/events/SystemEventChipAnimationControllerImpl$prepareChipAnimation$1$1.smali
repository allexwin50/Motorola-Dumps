.class public final Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$prepareChipAnimation$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public synthetic $it:Lcom/android/systemui/statusbar/events/BackgroundAnimatableView;

.field public synthetic this$0:Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl;


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$prepareChipAnimation$1$1;->this$0:Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl;

    invoke-virtual {v0, p1}, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl;->measure(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$prepareChipAnimation$1$1;->this$0:Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl;

    iget-object v1, p0, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$prepareChipAnimation$1$1;->$it:Lcom/android/systemui/statusbar/events/BackgroundAnimatableView;

    iget-object v2, v0, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl;->contentInsetsProvider:Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProvider;

    check-cast v2, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;

    iget-object v3, v2, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->context:Landroid/content/Context;

    invoke-static {v3}, Lcom/android/systemui/util/leak/RotationUtils;->getExactRotation(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->getStatusBarContentAreaForRotation(I)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl;->updateChipBounds(Lcom/android/systemui/statusbar/events/BackgroundAnimatableView;Landroid/graphics/Rect;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
