.class public final Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$setUpAutoHide$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/AutoHideUiElement;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;


# virtual methods
.method public hide()V
    .locals 0

    return-void
.end method

.method public isVisible()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$setUpAutoHide$1;->this$0:Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;

    iget-object p0, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->statusBarModeRepository:Lcom/android/systemui/statusbar/data/repository/StatusBarModePerDisplayRepository;

    check-cast p0, Lcom/android/systemui/statusbar/data/repository/StatusBarModePerDisplayRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/statusbar/data/repository/StatusBarModePerDisplayRepositoryImpl;->isTransientShown:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p0, p0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public shouldHideOnTouch()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$setUpAutoHide$1;->this$0:Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;

    iget-object p0, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->remoteInputManager:Lcom/android/systemui/statusbar/NotificationRemoteInputManager;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/NotificationRemoteInputManager;->isRemoteInputActive()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public synchronizeState()V
    .locals 0

    return-void
.end method
