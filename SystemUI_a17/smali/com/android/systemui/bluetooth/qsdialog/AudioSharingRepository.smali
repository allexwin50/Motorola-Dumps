.class public interface abstract Lcom/android/systemui/bluetooth/qsdialog/AudioSharingRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public abstract addSource(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract audioSharingAvailable(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method

.method public abstract getAudioSourceStateUpdate()Lkotlinx/coroutines/flow/Flow;
.end method

.method public abstract getInAudioSharing()Lkotlinx/coroutines/flow/StateFlow;
.end method

.method public abstract getLeAudioBroadcastProfile()Lcom/android/settingslib/bluetooth/LocalBluetoothLeBroadcast;
.end method

.method public abstract isAudioSharingProfilesReady()Lkotlinx/coroutines/flow/StateFlow;
.end method

.method public abstract setActive(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract startAudioSharing(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract stopAudioSharing(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method
