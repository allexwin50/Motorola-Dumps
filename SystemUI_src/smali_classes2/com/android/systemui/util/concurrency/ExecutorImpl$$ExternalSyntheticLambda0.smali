.class public final synthetic Lcom/android/systemui/util/concurrency/ExecutorImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/util/concurrency/ExecutorImpl;


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 0

    iget p0, p1, Landroid/os/Message;->what:I

    if-nez p0, :cond_0

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/util/concurrency/ExecutorImpl$ExecutionToken;

    iget-object p0, p0, Lcom/android/systemui/util/concurrency/ExecutorImpl$ExecutionToken;->runnable:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string p0, "Unrecognized message: "

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-static {p1, p0}, Lcom/android/wm/shell/pip/PipTransitionState$$ExternalSyntheticBUOutline0;->m(ILjava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
