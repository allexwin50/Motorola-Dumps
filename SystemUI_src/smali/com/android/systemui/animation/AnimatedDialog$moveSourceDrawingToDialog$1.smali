.class public final Lcom/android/systemui/animation/AnimatedDialog$moveSourceDrawingToDialog$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $controller:Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;

.field public synthetic this$0:Lcom/android/systemui/animation/AnimatedDialog;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/animation/AnimatedDialog$moveSourceDrawingToDialog$1;->this$0:Lcom/android/systemui/animation/AnimatedDialog;

    iget-object p0, p0, Lcom/android/systemui/animation/AnimatedDialog$moveSourceDrawingToDialog$1;->$controller:Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;

    invoke-virtual {v0, p0}, Lcom/android/systemui/animation/AnimatedDialog;->moveSourceDrawingToDialog(Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;)V

    return-void
.end method
