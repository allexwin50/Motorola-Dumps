.class public final Lcom/android/systemui/animation/AnimatedDialog$start$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public synthetic $dialogContentWithBackground:Ljava/lang/Object;

.field public synthetic this$0:Lcom/android/systemui/animation/AnimatedDialog;


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lcom/android/systemui/animation/AnimatedDialog$start$2;->$dialogContentWithBackground:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, Lcom/android/systemui/animation/AnimatedDialog$start$2;->this$0:Lcom/android/systemui/animation/AnimatedDialog;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/systemui/animation/AnimatedDialog;->isOriginalDialogViewLaidOut:Z

    iget-object p1, p0, Lcom/android/systemui/animation/AnimatedDialog;->startController:Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/systemui/animation/AnimatedDialog;->maybeStartLaunchAnimation(Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;)V

    :cond_0
    return-void
.end method
