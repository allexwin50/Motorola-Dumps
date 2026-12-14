.class public final Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$filterNot$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $profile$inlined:Lcom/android/settingslib/bluetooth/LocalBluetoothLeBroadcast;

.field public final synthetic $r8$classId:I

.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$filterNot$1$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$filterNot$1$2;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v3, -0x80000000

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$mapNotNull$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$mapNotNull$1$2$1;

    iget v7, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$mapNotNull$1$2$1;->label:I

    and-int v8, v7, v3

    if-eqz v8, :cond_0

    sub-int/2addr v7, v3

    iput v7, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$mapNotNull$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$mapNotNull$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$mapNotNull$1$2$1;-><init>(Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$filterNot$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$mapNotNull$1$2$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$mapNotNull$1$2$1;->label:I

    const/4 v8, 0x2

    if-eqz v7, :cond_3

    if-eq v7, v4, :cond_2

    if-ne v7, v8, :cond_1

    iget-object p0, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$mapNotNull$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$mapNotNull$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$mapNotNull$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {v2}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_3

    :cond_2
    iget v5, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$mapNotNull$1$2$1;->I$0:I

    iget-object p0, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$mapNotNull$1$2$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lkotlin/coroutines/Continuation;

    iget-object p0, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$mapNotNull$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$mapNotNull$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$mapNotNull$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$filterNot$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$filterNot$1$2;->$profile$inlined:Lcom/android/settingslib/bluetooth/LocalBluetoothLeBroadcast;

    invoke-static {p0}, Lcom/android/settingslib/bluetooth/LocalBluetoothLeBroadcastCallbackExtKt;->getOnBroadcastMetadataChanged(Lcom/android/settingslib/bluetooth/LocalBluetoothLeBroadcast;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    iput-object v6, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$mapNotNull$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$mapNotNull$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$mapNotNull$1$2$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$mapNotNull$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$mapNotNull$1$2$1;->L$4:Ljava/lang/Object;

    iput v5, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$mapNotNull$1$2$1;->I$0:I

    iput-boolean p1, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$mapNotNull$1$2$1;->Z$0:Z

    iput v5, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$mapNotNull$1$2$1;->I$1:I

    iput v4, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$mapNotNull$1$2$1;->label:I

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/FlowKt;->firstOrNull(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v9, p2

    move-object p2, p0

    move-object p0, v9

    goto :goto_1

    :cond_5
    move-object p0, p2

    move-object p2, v6

    :goto_1
    if-eqz p2, :cond_6

    iput-object v6, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$mapNotNull$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$mapNotNull$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$mapNotNull$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$mapNotNull$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$mapNotNull$1$2$1;->L$4:Ljava/lang/Object;

    iput v5, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$mapNotNull$1$2$1;->I$0:I

    iput v8, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$mapNotNull$1$2$1;->label:I

    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_6

    :goto_2
    move-object v1, v3

    :cond_6
    :goto_3
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$filterNot$1$2$1;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$filterNot$1$2$1;

    iget v7, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$filterNot$1$2$1;->label:I

    and-int v8, v7, v3

    if-eqz v8, :cond_7

    sub-int/2addr v7, v3

    iput v7, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$filterNot$1$2$1;->label:I

    goto :goto_4

    :cond_7
    new-instance v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$filterNot$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$filterNot$1$2$1;-><init>(Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$filterNot$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object p2, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$filterNot$1$2$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$filterNot$1$2$1;->label:I

    if-eqz v7, :cond_9

    if-ne v7, v4, :cond_8

    iget-object p0, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$filterNot$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$filterNot$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$filterNot$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {v2}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_5

    :cond_9
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$filterNot$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    move-object v2, p1

    check-cast v2, Lkotlin/Unit;

    iget-object p0, p0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$filterNot$1$2;->$profile$inlined:Lcom/android/settingslib/bluetooth/LocalBluetoothLeBroadcast;

    invoke-virtual {p0, v6}, Lcom/android/settingslib/bluetooth/LocalBluetoothLeBroadcast;->isEnabled(Landroid/bluetooth/BluetoothDevice;)Z

    move-result p0

    if-nez p0, :cond_a

    iput-object v6, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$filterNot$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$filterNot$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$filterNot$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$filterNot$1$2$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$filterNot$1$2$1;->I$0:I

    iput v4, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2$invokeSuspend$lambda$5$$inlined$filterNot$1$2$1;->label:I

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_a

    move-object v1, v3

    :cond_a
    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
