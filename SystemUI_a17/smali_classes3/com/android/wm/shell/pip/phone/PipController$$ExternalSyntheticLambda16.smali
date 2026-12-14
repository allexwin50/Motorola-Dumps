.class public final synthetic Lcom/android/wm/shell/pip/phone/PipController$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public synthetic f$0:Z


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-boolean p0, p0, Lcom/android/wm/shell/pip/phone/PipController$$ExternalSyntheticLambda16;->f$0:Z

    check-cast p1, Ljava/util/function/Consumer;

    check-cast p2, Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/android/wm/shell/pip/phone/PipController$$ExternalSyntheticLambda17;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/wm/shell/pip/phone/PipController$$ExternalSyntheticLambda17;-><init>(I)V

    iput-object p1, v0, Lcom/android/wm/shell/pip/phone/PipController$$ExternalSyntheticLambda17;->f$0:Ljava/lang/Object;

    iput-boolean p0, v0, Lcom/android/wm/shell/pip/phone/PipController$$ExternalSyntheticLambda17;->f$1:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
