.class public final Lcom/android/systemui/common/ui/view/TouchHandlingView$interactionHandler$2$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/DisposableHandle;


# instance fields
.field public synthetic $dispatchToken:Ljava/lang/Object;

.field public synthetic this$0:Lcom/android/systemui/common/ui/view/TouchHandlingView;


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/common/ui/view/TouchHandlingView$interactionHandler$2$1$1;->this$0:Lcom/android/systemui/common/ui/view/TouchHandlingView;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/common/ui/view/TouchHandlingView$interactionHandler$2$1$1;->$dispatchToken:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
