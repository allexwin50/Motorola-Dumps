.class public final Lcom/android/systemui/window/ui/DefaultBlurChoreographer$newFrameCallback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/window/ui/DefaultBlurChoreographer;


# virtual methods
.method public final doFrame(J)V
    .locals 3

    iget-object p1, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer$newFrameCallback$1;->this$0:Lcom/android/systemui/window/ui/DefaultBlurChoreographer;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->wasUpdateScheduledForThisFrame:Z

    iget-object p2, p1, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->blurUtils:Lcom/android/systemui/statusbar/BlurUtils;

    iget-object p1, p1, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->rootView:Lcom/android/systemui/scene/ui/view/WindowRootView;

    invoke-virtual {p1}, Landroid/view/View;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object p1

    iget-object v0, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer$newFrameCallback$1;->this$0:Lcom/android/systemui/window/ui/DefaultBlurChoreographer;

    iget-object v0, v0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->lastScheduledBlurEffect:Lcom/android/systemui/window/shared/model/BlurEffect;

    iget v1, v0, Lcom/android/systemui/window/shared/model/BlurEffect;->radius:F

    float-to-int v1, v1

    iget v0, v0, Lcom/android/systemui/window/shared/model/BlurEffect;->scale:F

    invoke-virtual {p2, p1, v1, v0}, Lcom/android/systemui/statusbar/BlurUtils;->applyBlur(Landroid/view/ViewRootImpl;IF)V

    iget-object p1, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer$newFrameCallback$1;->this$0:Lcom/android/systemui/window/ui/DefaultBlurChoreographer;

    iget-object p1, p1, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->lastScheduledBlurEffect:Lcom/android/systemui/window/shared/model/BlurEffect;

    iget p1, p1, Lcom/android/systemui/window/shared/model/BlurEffect;->radius:F

    float-to-int p1, p1

    const-wide/16 v0, 0x1000

    const-string/jumbo p2, "windowBlur"

    const-string v2, "appliedBlurRadius"

    invoke-static {p2, v2}, Lcom/android/app/tracing/TrackGroupUtils;->trackGroup(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, v1, p2, p1}, Landroid/os/Trace;->traceCounter(JLjava/lang/String;I)V

    iget-object p0, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer$newFrameCallback$1;->this$0:Lcom/android/systemui/window/ui/DefaultBlurChoreographer;

    iget-object p1, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->blurAppliedListener:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->lastScheduledBlurEffect:Lcom/android/systemui/window/shared/model/BlurEffect;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
