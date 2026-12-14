.class public final Lcom/android/systemui/accessibility/hearingaid/HearingDevicesInputRoutingController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public audioManager:Landroid/media/AudioManager;

.field public audioRoutingHelper:Lcom/android/settingslib/bluetooth/HearingAidAudioRoutingHelper;

.field public backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public bgCoroutineScope:Lkotlinx/coroutines/internal/ContextScope;

.field public cachedDevice:Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;


# direct methods
.method public static final access$isInputRoutingControlAvailableInternal(Lcom/android/systemui/accessibility/hearingaid/HearingDevicesInputRoutingController;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesInputRoutingController$isInputRoutingControlAvailableInternal$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesInputRoutingController$isInputRoutingControlAvailableInternal$1;

    iget v1, v0, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesInputRoutingController$isInputRoutingControlAvailableInternal$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesInputRoutingController$isInputRoutingControlAvailableInternal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesInputRoutingController$isInputRoutingControlAvailableInternal$1;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesInputRoutingController$isInputRoutingControlAvailableInternal$1;-><init>(Lcom/android/systemui/accessibility/hearingaid/HearingDevicesInputRoutingController;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesInputRoutingController$isInputRoutingControlAvailableInternal$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesInputRoutingController$isInputRoutingControlAvailableInternal$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesInputRoutingController$isInputRoutingControlAvailableInternal$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    iget-object v0, v0, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesInputRoutingController$isInputRoutingControlAvailableInternal$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesInputRoutingController;->cachedDevice:Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    if-nez p1, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    iget-object v2, p1, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->mMemberDevices:Ljava/util/Set;

    iget-object v5, p0, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesInputRoutingController;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v6, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesInputRoutingController$isInputRoutingControlAvailableInternal$inputInfos$1;

    invoke-direct {v6, p0, v3}, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesInputRoutingController$isInputRoutingControlAvailableInternal$inputInfos$1;-><init>(Lcom/android/systemui/accessibility/hearingaid/HearingDevicesInputRoutingController;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesInputRoutingController$isInputRoutingControlAvailableInternal$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesInputRoutingController$isInputRoutingControlAvailableInternal$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesInputRoutingController$isInputRoutingControlAvailableInternal$1;->label:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p1

    move-object p1, p0

    move-object p0, v2

    :goto_1
    check-cast p1, [Landroid/media/AudioDeviceInfo;

    new-instance v1, Landroidx/collection/ArraySet;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/collection/ArraySet;-><init>(I)V

    iget-object v3, v0, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->mDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/collection/ArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    iget-object v3, v3, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->mDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/collection/ArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p0, p1

    move v3, v2

    :goto_3
    if-ge v3, p0, :cond_7

    aget-object v5, p1, v3

    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroidx/collection/ArraySet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    move p0, v4

    goto :goto_4

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    move p0, v2

    :goto_4
    invoke-virtual {v0}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->getProfiles()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move p1, v2

    goto :goto_5

    :cond_9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/bluetooth/LocalBluetoothProfile;

    instance-of v0, v0, Lcom/android/settingslib/bluetooth/HapClientProfile;

    if-eqz v0, :cond_a

    move p1, v4

    :goto_5
    if-eqz p1, :cond_b

    if-nez p0, :cond_b

    const-string v0, "HearingDevicesInputRoutingController"

    const-string v1, "Not supported input type hearing device."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    if-eqz p1, :cond_c

    if-eqz p0, :cond_c

    goto :goto_6

    :cond_c
    move v4, v2

    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
