.class public final Lcom/android/systemui/dreams/DreamOverlayStateController$availableComplicationTypes$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $types:I

.field public synthetic this$0:Lcom/android/systemui/dreams/DreamOverlayStateController;


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayStateController$availableComplicationTypes$1;->this$0:Lcom/android/systemui/dreams/DreamOverlayStateController;

    iget-object v0, v0, Lcom/android/systemui/dreams/DreamOverlayStateController;->logger:Lcom/android/systemui/dreams/DreamLogger;

    iget v1, p0, Lcom/android/systemui/dreams/DreamOverlayStateController$availableComplicationTypes$1;->$types:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/android/systemui/dreams/DreamLogger$$ExternalSyntheticLambda0;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lcom/android/systemui/dreams/DreamLogger$$ExternalSyntheticLambda0;-><init>(I)V

    sget-object v3, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {v0}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v4

    invoke-virtual {v0}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-interface {v4, v5, v3, v2, v6}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/android/systemui/log/core/LogMessage;->setInt1(I)V

    invoke-virtual {v0}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayStateController$availableComplicationTypes$1;->this$0:Lcom/android/systemui/dreams/DreamOverlayStateController;

    iget p0, p0, Lcom/android/systemui/dreams/DreamOverlayStateController$availableComplicationTypes$1;->$types:I

    iput p0, v0, Lcom/android/systemui/dreams/DreamOverlayStateController;->_availableComplicationTypes:I

    sget-object p0, Lcom/android/systemui/dreams/DreamOverlayStateController$availableComplicationTypes$1$1;->INSTANCE:Lcom/android/systemui/dreams/DreamOverlayStateController$availableComplicationTypes$1$1;

    invoke-static {v0, p0}, Lcom/android/systemui/dreams/DreamOverlayStateController;->access$notifyCallbacksLocked(Lcom/android/systemui/dreams/DreamOverlayStateController;Ljava/util/function/Consumer;)V

    return-void
.end method
