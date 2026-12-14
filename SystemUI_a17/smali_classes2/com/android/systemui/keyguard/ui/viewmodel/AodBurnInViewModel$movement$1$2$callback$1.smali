.class public final Lcom/android/systemui/keyguard/ui/viewmodel/AodBurnInViewModel$movement$1$2$callback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/doze/MotoBurnInController$MotoBurnInTimeTickCallback;


# instance fields
.field public synthetic $$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;


# virtual methods
.method public final onBurnInTimeTick(FF)V
    .locals 3

    new-instance v0, Lcom/android/systemui/keyguard/shared/model/BurnInModel;

    float-to-int p1, p1

    float-to-int p2, p2

    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-direct {v0, p1, p2, v2, v1}, Lcom/android/systemui/keyguard/shared/model/BurnInModel;-><init>(IIIF)V

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/AodBurnInViewModel$movement$1$2$callback$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
