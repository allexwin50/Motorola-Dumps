.class public final Lcom/android/systemui/complication/ComplicationTypesUpdater$onStart$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/complication/ComplicationTypesUpdater;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lcom/android/systemui/complication/ComplicationTypesUpdater$onStart$1$2;->this$0:Lcom/android/systemui/complication/ComplicationTypesUpdater;

    iget-object p0, p0, Lcom/android/systemui/complication/ComplicationTypesUpdater;->dreamOverlayStateController:Lcom/android/systemui/dreams/DreamOverlayStateController;

    iget-object p2, p0, Lcom/android/systemui/dreams/DreamOverlayStateController;->executor:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/android/systemui/dreams/DreamOverlayStateController$availableComplicationTypes$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/dreams/DreamOverlayStateController$availableComplicationTypes$1;->this$0:Lcom/android/systemui/dreams/DreamOverlayStateController;

    iput p1, v0, Lcom/android/systemui/dreams/DreamOverlayStateController$availableComplicationTypes$1;->$types:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
