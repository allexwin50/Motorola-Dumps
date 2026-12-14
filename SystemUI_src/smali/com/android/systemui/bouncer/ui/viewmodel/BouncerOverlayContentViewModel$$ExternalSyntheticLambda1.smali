.class public final synthetic Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$$ExternalSyntheticLambda1;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->authMethodViewModel$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    invoke-virtual {p0}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->lockoutDialogMessage:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0, v2}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    iget-object p0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->wipeDialogMessage:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0, v2}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2
    iget-object p0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->authMethodViewModel$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    invoke-virtual {p0}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->bouncerMessageViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$149;

    invoke-virtual {p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$149;->create()Lcom/android/systemui/bouncer/ui/viewmodel/BouncerMessageViewModel;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->authenticationMethod$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    sget-object v1, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x1

    aget-object v1, v1, v3

    iget-object v0, v0, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;->$internalState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/authentication/shared/model/AuthenticationMethodModel;

    if-eqz v0, :cond_3

    iget-object v7, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->pinViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$150;

    iget-object v8, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->bouncerHapticPlayer:Lcom/android/systemui/bouncer/ui/helper/BouncerHapticPlayer;

    iget-object v9, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->isInputEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    instance-of v1, v0, Lcom/android/systemui/authentication/shared/model/AuthenticationMethodModel$Pin;

    if-eqz v1, :cond_0

    move-object v10, v0

    check-cast v10, Lcom/android/systemui/authentication/shared/model/AuthenticationMethodModel$Pin;

    new-instance v0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$getChildViewModel$1;

    const-string/jumbo v5, "onIntentionalUserInput()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;

    const-string/jumbo v4, "onIntentionalUserInput"

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v9, v0, v10, v8}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$150;->create(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function0;Lcom/android/systemui/authentication/shared/model/AuthenticationMethodModel;Lcom/android/systemui/bouncer/ui/helper/BouncerHapticPlayer;)Lcom/android/systemui/bouncer/ui/viewmodel/PinBouncerViewModel;

    move-result-object v2

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/android/systemui/authentication/shared/model/AuthenticationMethodModel$Sim;

    if-eqz v1, :cond_1

    move-object v10, v0

    check-cast v10, Lcom/android/systemui/authentication/shared/model/AuthenticationMethodModel$Sim;

    new-instance v0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$getChildViewModel$2;

    const-string/jumbo v5, "onIntentionalUserInput()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;

    const-string/jumbo v4, "onIntentionalUserInput"

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v9, v0, v10, v8}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$150;->create(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function0;Lcom/android/systemui/authentication/shared/model/AuthenticationMethodModel;Lcom/android/systemui/bouncer/ui/helper/BouncerHapticPlayer;)Lcom/android/systemui/bouncer/ui/viewmodel/PinBouncerViewModel;

    move-result-object v2

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lcom/android/systemui/authentication/shared/model/AuthenticationMethodModel$Password;

    if-eqz v1, :cond_2

    iget-object v7, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->passwordViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$152;

    new-instance v0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$getChildViewModel$3;

    const-string/jumbo v5, "onIntentionalUserInput()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;

    const-string/jumbo v4, "onIntentionalUserInput"

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v9, v0, v8}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$152;->create(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function0;Lcom/android/systemui/bouncer/ui/helper/BouncerHapticPlayer;)Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel;

    move-result-object v2

    goto :goto_0

    :cond_2
    instance-of v0, v0, Lcom/android/systemui/authentication/shared/model/AuthenticationMethodModel$Pattern;

    if-eqz v0, :cond_3

    iget-object v7, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->patternViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$151;

    new-instance v0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$getChildViewModel$4;

    const-string/jumbo v5, "onIntentionalUserInput()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;

    const-string/jumbo v4, "onIntentionalUserInput"

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v8, v9, v0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$151;->create(Lcom/android/systemui/bouncer/ui/helper/BouncerHapticPlayer;Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/bouncer/ui/viewmodel/PatternBouncerViewModel;

    move-result-object v2

    :cond_3
    :goto_0
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
