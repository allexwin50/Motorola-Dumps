.class public final synthetic Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimationHandler$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimationHandler;

.field public synthetic f$1:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimationHandler$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimationHandler;

    iget p0, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimationHandler$$ExternalSyntheticLambda1;->f$1:I

    check-cast p1, Landroid/view/SurfaceControl$Transaction;

    iget-object v1, v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimationHandler;->onAnimationStartCallback:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimationHandler;->onTaskRepositionAnimationListener:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$ExclusionRegionListenerImpl;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$ExclusionRegionListenerImpl;->this$0:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;

    iget-object p1, p1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mWindowDecorByTaskId:Landroid/util/SparseArray;

    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->setAnimatingTaskResizeOrReposition(Z)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
