.class public interface abstract Lcom/android/settingslib/volume/data/repository/AudioSharingRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public abstract audioSharingAvailable(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method

.method public abstract getInAudioSharing()Lkotlinx/coroutines/flow/StateFlow;
.end method

.method public abstract getPrimaryDevice()Lkotlinx/coroutines/flow/StateFlow;
.end method

.method public abstract getPrimaryGroupId()Lkotlinx/coroutines/flow/StateFlow;
.end method

.method public abstract getSecondaryDevice()Lkotlinx/coroutines/flow/StateFlow;
.end method

.method public abstract getSecondaryGroupId()Lkotlinx/coroutines/flow/StateFlow;
.end method

.method public abstract getVolumeMap()Lkotlinx/coroutines/flow/StateFlow;
.end method

.method public abstract setSecondaryVolume(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method
