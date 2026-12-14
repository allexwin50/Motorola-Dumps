.class public final Lcom/android/systemui/haptics/qs/QSLongPressEffect$createExpandableFromView$transitionSource$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/animation/TransitionSource;


# instance fields
.field public synthetic $view:Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;

.field public isSourceVisible:Z

.field public onSourceVisibilityChanged:Lkotlin/jvm/functions/Function1;

.field public synthetic this$0:Lcom/android/systemui/haptics/qs/QSLongPressEffect;


# virtual methods
.method public final activityTransitionController(Ljava/lang/Integer;)Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/haptics/qs/QSLongPressEffect$createExpandableFromView$transitionSource$1;->$view:Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Skipping animation as view "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not attached to a ViewGroup"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const-string v1, "ActivityTransitionAnimator"

    invoke-static {v1, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v1, v2

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/systemui/animation/GhostedViewTransitionAnimatorController;

    const/16 v3, 0xc0

    invoke-direct {v1, v0, p1, v3}, Lcom/android/systemui/animation/GhostedViewTransitionAnimatorController;-><init>(Landroid/view/View;Ljava/lang/Integer;I)V

    :goto_0
    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/android/systemui/haptics/qs/QSLongPressEffect$createExpandableFromView$transitionSource$1;->this$0:Lcom/android/systemui/haptics/qs/QSLongPressEffect;

    invoke-virtual {p0, v1}, Lcom/android/systemui/haptics/qs/QSLongPressEffect;->createTransitionControllerDelegate(Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;)Lcom/android/systemui/animation/DelegateTransitionAnimatorController;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v2
.end method

.method public final dialogTransitionController(Lcom/android/systemui/animation/DialogCuj;)Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/haptics/qs/QSLongPressEffect$createExpandableFromView$transitionSource$1;->$view:Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Skipping animation as view "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is not attached to a ViewGroup"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    const-string v0, "DialogTransitionAnimator"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/android/systemui/animation/ViewDialogTransitionAnimatorController;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/animation/ViewDialogTransitionAnimatorController;->source:Landroid/view/View;

    iput-object p1, v0, Lcom/android/systemui/animation/ViewDialogTransitionAnimatorController;->cuj:Lcom/android/systemui/animation/DialogCuj;

    iput-object p0, v0, Lcom/android/systemui/animation/ViewDialogTransitionAnimatorController;->dialogIdentity:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final getOnSourceVisibilityChanged()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/haptics/qs/QSLongPressEffect$createExpandableFromView$transitionSource$1;->onSourceVisibilityChanged:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final isSourceVisible()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/haptics/qs/QSLongPressEffect$createExpandableFromView$transitionSource$1;->isSourceVisible:Z

    return p0
.end method

.method public final setOnSourceVisibilityChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/haptics/qs/QSLongPressEffect$createExpandableFromView$transitionSource$1;->onSourceVisibilityChanged:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setSourceVisible(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/haptics/qs/QSLongPressEffect$createExpandableFromView$transitionSource$1;->isSourceVisible:Z

    return-void
.end method
