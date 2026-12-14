.class public final synthetic Lcom/motorola/systemui/cli/CliPanelDragView$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/cli/keyguard/CliKeyguardLongPressViewModel;


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliPanelDragView$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/cli/keyguard/CliKeyguardLongPressViewModel;

    iget-object p0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardLongPressViewModel;->interactor:Lcom/motorola/systemui/cli/keyguard/CliKeyguardLongPressInteractor;

    iget-object v0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardLongPressInteractor;->deviceProvisionedController:Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;

    check-cast v0, Lcom/android/systemui/statusbar/policy/DeviceProvisionedControllerImpl;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/policy/DeviceProvisionedControllerImpl;->isCurrentUserSetup()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardLongPressInteractor;->isLongPressHandlingEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v0, v0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardLongPressInteractor;->_isMenuVisible:Lkotlinx/coroutines/flow/StateFlowImpl;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/keyguard/CliKeyguardLongPressInteractor;->scheduleAutomaticMenuHiding()V

    return-void
.end method
