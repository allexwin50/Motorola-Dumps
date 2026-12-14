.class public interface abstract Lcom/android/app/displaylib/DisplayRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public abstract containsDisplay(I)Z
.end method

.method public abstract getCliDisplayOff()Lkotlinx/coroutines/flow/StateFlow;
.end method

.method public abstract getDefaultDisplayOff()Lkotlinx/coroutines/flow/StateFlow;
.end method

.method public abstract getDefaultDisplayType()Lkotlinx/coroutines/flow/StateFlow;
.end method

.method public abstract getDisplay(I)Landroid/view/Display;
.end method

.method public abstract getDisplayAdditionEvent()Lkotlinx/coroutines/flow/Flow;
.end method

.method public abstract getDisplayChangeEvent()Lkotlinx/coroutines/flow/Flow;
.end method

.method public abstract getDisplayIds()Lkotlinx/coroutines/flow/StateFlow;
.end method

.method public abstract getDisplayRemovalEvent()Lkotlinx/coroutines/flow/Flow;
.end method

.method public abstract getDisplays()Lkotlinx/coroutines/flow/StateFlow;
.end method

.method public abstract getPendingDisplay()Lkotlinx/coroutines/flow/Flow;
.end method

.method public abstract isMirroringEnabled()Lkotlinx/coroutines/flow/StateFlow;
.end method
