.class public final Lcom/android/systemui/qs/pipeline/domain/autoaddable/DataSaverAutoAddable$getCallback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/policy/DataSaverController$Listener;


# instance fields
.field public synthetic $this_getCallback:Lkotlinx/coroutines/channels/ProducerCoroutine;

.field public synthetic this$0:Lcom/android/systemui/qs/pipeline/domain/autoaddable/DataSaverAutoAddable;


# virtual methods
.method public final onDataSaverChanged(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/qs/pipeline/domain/autoaddable/DataSaverAutoAddable$getCallback$1;->this$0:Lcom/android/systemui/qs/pipeline/domain/autoaddable/DataSaverAutoAddable;

    iget-object p0, p0, Lcom/android/systemui/qs/pipeline/domain/autoaddable/DataSaverAutoAddable$getCallback$1;->$this_getCallback:Lkotlinx/coroutines/channels/ProducerCoroutine;

    invoke-virtual {p1, p0}, Lcom/android/systemui/qs/pipeline/domain/autoaddable/CallbackControllerAutoAddable;->sendAdd(Lkotlinx/coroutines/channels/ProducerCoroutine;)V

    :cond_0
    return-void
.end method
