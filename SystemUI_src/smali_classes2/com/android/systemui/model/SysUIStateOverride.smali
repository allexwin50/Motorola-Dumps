.class public final Lcom/android/systemui/model/SysUIStateOverride;
.super Lcom/android/systemui/model/SysUiStateImpl;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public defaultDisplayState:Lcom/android/systemui/model/SysUiState;

.field public defaultFlagsChangedCallback:Lcom/android/systemui/model/SysUIStateOverride$$ExternalSyntheticLambda0;

.field public displayId:I

.field public lastSentFlags:J

.field public override:Lcom/android/systemui/model/StateChange;

.field public stateDispatcher:Lcom/android/systemui/model/SysUIStateDispatcher;


# virtual methods
.method public final commitUpdate()V
    .locals 4

    invoke-virtual {p0}, Lcom/android/systemui/model/SysUIStateOverride;->getFlags()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/android/systemui/model/SysUIStateOverride;->lastSentFlags:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/model/SysUIStateOverride;->stateDispatcher:Lcom/android/systemui/model/SysUIStateDispatcher;

    invoke-virtual {p0}, Lcom/android/systemui/model/SysUIStateOverride;->getFlags()J

    move-result-wide v1

    iget v3, p0, Lcom/android/systemui/model/SysUIStateOverride;->displayId:I

    invoke-virtual {v0, v3, v1, v2}, Lcom/android/systemui/model/SysUIStateDispatcher;->dispatchSysUIStateChange(IJ)V

    invoke-virtual {p0}, Lcom/android/systemui/model/SysUIStateOverride;->getFlags()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/systemui/model/SysUIStateOverride;->lastSentFlags:J

    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 2

    invoke-super {p0}, Lcom/android/systemui/model/SysUiStateImpl;->destroy()V

    iget-object v0, p0, Lcom/android/systemui/model/SysUIStateOverride;->stateDispatcher:Lcom/android/systemui/model/SysUIStateDispatcher;

    iget-object p0, p0, Lcom/android/systemui/model/SysUIStateOverride;->defaultFlagsChangedCallback:Lcom/android/systemui/model/SysUIStateOverride$$ExternalSyntheticLambda0;

    new-instance v1, Lcom/android/systemui/model/SysUIStateOverride$sam$com_android_systemui_model_SysUiState_SysUiStateCallback$0;

    invoke-direct {v1, p0}, Lcom/android/systemui/model/SysUIStateOverride$sam$com_android_systemui_model_SysUiState_SysUiStateCallback$0;-><init>(Lcom/android/systemui/model/SysUIStateOverride$$ExternalSyntheticLambda0;)V

    iget-object p0, v0, Lcom/android/systemui/model/SysUIStateDispatcher;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getDisplayId()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/model/SysUIStateOverride;->displayId:I

    return p0
.end method

.method public final getFlags()J
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/model/SysUIStateOverride;->override:Lcom/android/systemui/model/StateChange;

    iget-object p0, p0, Lcom/android/systemui/model/SysUIStateOverride;->defaultDisplayState:Lcom/android/systemui/model/SysUiState;

    invoke-interface {p0}, Lcom/android/systemui/model/SysUiState;->getFlags()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/android/systemui/model/StateChange;->flagsToSet:J

    or-long/2addr v1, v3

    iget-wide v3, v0, Lcom/android/systemui/model/StateChange;->flagsToClear:J

    not-long v3, v3

    and-long v0, v1, v3

    return-wide v0
.end method

.method public final setFlag(JZ)Lcom/android/systemui/model/SysUiState;
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/model/SysUIStateOverride;->override:Lcom/android/systemui/model/StateChange;

    invoke-virtual {v0, p1, p2, p3}, Lcom/android/systemui/model/StateChange;->setFlag(JZ)V

    return-object p0
.end method

.method public final start()V
    .locals 2

    invoke-super {p0}, Lcom/android/systemui/model/SysUiStateImpl;->start()V

    iget-object v0, p0, Lcom/android/systemui/model/SysUIStateOverride;->stateDispatcher:Lcom/android/systemui/model/SysUIStateDispatcher;

    iget-object p0, p0, Lcom/android/systemui/model/SysUIStateOverride;->defaultFlagsChangedCallback:Lcom/android/systemui/model/SysUIStateOverride$$ExternalSyntheticLambda0;

    new-instance v1, Lcom/android/systemui/model/SysUIStateOverride$sam$com_android_systemui_model_SysUiState_SysUiStateCallback$0;

    invoke-direct {v1, p0}, Lcom/android/systemui/model/SysUIStateOverride$sam$com_android_systemui_model_SysUiState_SysUiStateCallback$0;-><init>(Lcom/android/systemui/model/SysUIStateOverride$$ExternalSyntheticLambda0;)V

    iget-object p0, v0, Lcom/android/systemui/model/SysUIStateDispatcher;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
