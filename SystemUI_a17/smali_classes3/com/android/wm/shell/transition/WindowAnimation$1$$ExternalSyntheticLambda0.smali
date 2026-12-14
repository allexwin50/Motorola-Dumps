.class public final synthetic Lcom/android/wm/shell/transition/WindowAnimation$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/transition/WindowAnimation$1;

.field public synthetic f$1:Ljava/util/function/Consumer;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/transition/WindowAnimation$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/transition/WindowAnimation$1;

    iget-object p0, p0, Lcom/android/wm/shell/transition/WindowAnimation$1$$ExternalSyntheticLambda0;->f$1:Ljava/util/function/Consumer;

    iget-object v0, v0, Lcom/android/wm/shell/transition/WindowAnimation$1;->this$0:Lcom/android/wm/shell/transition/WindowAnimation;

    invoke-interface {p0, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method
