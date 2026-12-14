.class public final Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$scheduleLongPress$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $x:I

.field public synthetic $y:I

.field public synthetic this$0:Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$scheduleLongPress$1;->this$0:Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;

    iget-object v0, v0, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;->logger:Lcom/android/systemui/log/TouchHandlingViewLogger;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/android/systemui/log/TouchHandlingViewLogger;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    iget-object v0, v0, Lcom/android/systemui/log/TouchHandlingViewLogger;->tag:Ljava/lang/String;

    sget-object v2, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    const-string v3, "long press event detected and dispatched"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$scheduleLongPress$1;->this$0:Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;

    iget v1, p0, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$scheduleLongPress$1;->$x:I

    iget p0, p0, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$scheduleLongPress$1;->$y:I

    iget-object v2, v0, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;->isAttachedToWindow:Lkotlin/jvm/functions/Function0;

    check-cast v2, Lcom/android/systemui/common/ui/view/TouchHandlingView$interactionHandler$2$2;

    invoke-virtual {v2}, Lcom/android/systemui/common/ui/view/TouchHandlingView$interactionHandler$2$2;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v0, v0, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;->onLongPressDetected:Lcom/android/systemui/common/ui/view/TouchHandlingView$$ExternalSyntheticLambda1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/android/systemui/common/ui/view/TouchHandlingView$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
