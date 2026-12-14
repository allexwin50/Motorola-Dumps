.class public final Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $transitions:Lcom/android/wm/shell/transition/Transitions;

.field public synthetic this$0:Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler$1;->$transitions:Lcom/android/wm/shell/transition/Transitions;

    iget-object p0, p0, Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler$1;->this$0:Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler;

    invoke-virtual {v0, p0}, Lcom/android/wm/shell/transition/Transitions;->addHandler(Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)V

    return-void
.end method
