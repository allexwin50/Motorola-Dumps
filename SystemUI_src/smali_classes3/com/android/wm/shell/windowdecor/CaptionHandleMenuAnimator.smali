.class public final Lcom/android/wm/shell/windowdecor/CaptionHandleMenuAnimator;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public animators:Ljava/util/List;

.field public captionHeight:I

.field public handleMenu:Landroid/view/View;

.field public menuWidth:I

.field public runningAnimation:Landroid/animation/AnimatorSet;


# virtual methods
.method public final runAnimations(Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$$ExternalSyntheticLambda1;)V
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/CaptionHandleMenuAnimator;->runningAnimation:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/CaptionHandleMenuAnimator;->animators:Ljava/util/List;

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/CaptionHandleMenuAnimator;->animators:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    new-instance v1, Lcom/android/wm/shell/windowdecor/CaptionHandleMenuAnimator$runAnimations$lambda$6$$inlined$doOnEnd$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/wm/shell/windowdecor/CaptionHandleMenuAnimator$runAnimations$lambda$6$$inlined$doOnEnd$1;->$after$inlined:Lkotlin/jvm/functions/Function0;

    iput-object p0, v1, Lcom/android/wm/shell/windowdecor/CaptionHandleMenuAnimator$runAnimations$lambda$6$$inlined$doOnEnd$1;->this$0:Lcom/android/wm/shell/windowdecor/CaptionHandleMenuAnimator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/CaptionHandleMenuAnimator;->runningAnimation:Landroid/animation/AnimatorSet;

    return-void
.end method
