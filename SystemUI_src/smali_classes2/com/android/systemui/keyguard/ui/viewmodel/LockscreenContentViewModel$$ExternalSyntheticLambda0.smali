.class public final synthetic Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenContentViewModel$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenContentViewModel;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenContentViewModel$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenContentViewModel;

    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenContentViewModel;->lockscreenAlphaViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$132;

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenContentViewModel;->viewStateAccessor:Lcom/android/systemui/keyguard/ui/viewmodel/ViewStateAccessor;

    invoke-virtual {v0, p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$132;->create(Lcom/android/systemui/keyguard/ui/viewmodel/ViewStateAccessor;)Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenAlphaViewModel;

    move-result-object p0

    return-object p0
.end method
