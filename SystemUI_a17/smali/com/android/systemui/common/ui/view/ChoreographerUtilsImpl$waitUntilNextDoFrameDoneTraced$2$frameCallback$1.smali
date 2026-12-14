.class public final Lcom/android/systemui/common/ui/view/ChoreographerUtilsImpl$waitUntilNextDoFrameDoneTraced$2$frameCallback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public synthetic $cont:Lkotlinx/coroutines/CancellableContinuationImpl;

.field public synthetic $view:Landroid/view/View;


# virtual methods
.method public final doFrame(J)V
    .locals 2

    sget-object p1, Lcom/android/systemui/common/ui/view/ChoreographerUtilsImpl;->t:Lcom/android/app/tracing/coroutines/TrackTracer;

    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/android/app/tracing/coroutines/TrackTracer;->trackName:Ljava/lang/String;

    const-string p2, "We\'re in doFrame, waiting for it to end."

    const-wide/16 v0, 0x1000

    invoke-static {v0, v1, p1, p2}, Landroid/os/Trace;->instantForTrack(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/common/ui/view/ChoreographerUtilsImpl$waitUntilNextDoFrameDoneTraced$2$frameCallback$1;->$view:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/android/systemui/common/ui/view/ChoreographerUtilsImpl$sam$java_lang_Runnable$0;

    iget-object p0, p0, Lcom/android/systemui/common/ui/view/ChoreographerUtilsImpl$waitUntilNextDoFrameDoneTraced$2$frameCallback$1;->$cont:Lkotlinx/coroutines/CancellableContinuationImpl;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lcom/android/systemui/common/ui/view/ChoreographerUtilsImpl$sam$java_lang_Runnable$0;-><init>(I)V

    iput-object p0, p2, Lcom/android/systemui/common/ui/view/ChoreographerUtilsImpl$sam$java_lang_Runnable$0;->function:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method
