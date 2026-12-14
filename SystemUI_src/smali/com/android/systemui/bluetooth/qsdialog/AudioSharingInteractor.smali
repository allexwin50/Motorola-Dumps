.class public interface abstract Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public abstract audioSharingAvailable(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
.end method

.method public abstract getAudioSourceStateUpdate()Lkotlinx/coroutines/flow/Flow;
.end method

.method public abstract handleAudioSourceWhenReady(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract isAudioSharingOn()Lkotlinx/coroutines/flow/Flow;
.end method

.method public abstract isAvailableAudioSharingMediaBluetoothDevice(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingDialogViewModel$special$$inlined$map$1$2$1;)Ljava/lang/Object;
.end method

.method public abstract qsDialogImprovementAvailable(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
.end method

.method public abstract startAudioSharing(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
.end method

.method public abstract stopAudioSharing(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract switchActive(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method
