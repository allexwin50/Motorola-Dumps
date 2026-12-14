.class final Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonViewModel$onActivated$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function4;"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic Z$0:Z

.field public synthetic Z$1:Z

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonViewModel;


# direct methods
.method public constructor <init>(Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonViewModel$onActivated$2;->this$0:Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonViewModel;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonViewModel$onActivated$2;

    iget-object p0, p0, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonViewModel$onActivated$2;->this$0:Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonViewModel;

    invoke-direct {v0, p0, p4}, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonViewModel$onActivated$2;-><init>(Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonViewModel;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonViewModel$onActivated$2;->Z$0:Z

    iput-object p2, v0, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonViewModel$onActivated$2;->L$0:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonViewModel$onActivated$2;->Z$1:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonViewModel$onActivated$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonViewModel$onActivated$2;->Z$0:Z

    iget-object v1, p0, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonViewModel$onActivated$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-boolean v2, p0, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonViewModel$onActivated$2;->Z$1:Z

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonViewModel$onActivated$2;->label:I

    if-nez v3, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonViewModel$onActivated$2;->this$0:Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonViewModel;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v2, :cond_1

    new-instance p0, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonState$Visible;

    const p1, 0x7f140b37

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonState$Visible;-><init>(IZ)V

    return-object p0

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/bluetooth/qsdialog/DeviceItem;

    iget-object v0, v0, Lcom/android/systemui/bluetooth/qsdialog/DeviceItem;->cachedBluetoothDevice:Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    iget-object v2, p0, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonViewModel;->localBluetoothManager:Lcom/android/settingslib/bluetooth/LocalBluetoothManager;

    invoke-static {v0, v2}, Lcom/android/settingslib/bluetooth/BluetoothUtils;->hasConnectedBroadcastSource(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;Lcom/android/settingslib/bluetooth/LocalBluetoothManager;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_4
    :goto_0
    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/bluetooth/qsdialog/DeviceItem;

    iget-object p1, p1, Lcom/android/systemui/bluetooth/qsdialog/DeviceItem;->cachedBluetoothDevice:Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    iget-object v0, p1, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->mProfileManager:Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManager;

    iget-object v0, v0, Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManager;->mLeAudioBroadcastAssistant:Lcom/android/settingslib/bluetooth/LocalBluetoothLeBroadcastAssistant;

    if-eqz v0, :cond_6

    iget-object p1, p1, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->mDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0, p1}, Lcom/android/settingslib/bluetooth/LocalBluetoothLeBroadcastAssistant;->getConnectionStatus(Landroid/bluetooth/BluetoothDevice;)I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_6

    new-instance p0, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonState$Visible;

    const p1, 0x7f140b35

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonState$Visible;-><init>(IZ)V

    return-object p0

    :cond_7
    :goto_1
    sget-object p0, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonState$Gone;->INSTANCE:Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonState$Gone;

    return-object p0

    :cond_8
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
