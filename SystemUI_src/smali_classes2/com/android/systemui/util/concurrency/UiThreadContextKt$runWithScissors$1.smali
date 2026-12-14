.class public final Lcom/android/systemui/util/concurrency/UiThreadContextKt$runWithScissors$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $block:Lcom/android/systemui/util/concurrency/SysUIConcurrencyModule$$ExternalSyntheticLambda0;

.field public synthetic $returnedValue:Ljava/util/concurrent/atomic/AtomicReference;


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/util/concurrency/UiThreadContextKt$runWithScissors$1;->$returnedValue:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
