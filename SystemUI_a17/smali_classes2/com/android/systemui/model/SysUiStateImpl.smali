.class public Lcom/android/systemui/model/SysUiStateImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/model/SysUiState;


# instance fields
.field public _cliFlags:J

.field public _flags:J

.field public final displayId:I

.field public final dumpManager:Lcom/android/systemui/dump/DumpManager;

.field public final logParams:Lcom/android/systemui/model/SysUiStateParams;

.field public final logPrevParams:Lcom/android/systemui/model/SysUiStateParams;

.field public final stateChange:Lcom/android/systemui/model/StateChange;

.field public final stateDispatcher:Lcom/android/systemui/model/SysUIStateDispatcher;

.field public final tableLogBuffer:Lcom/android/systemui/log/table/TableLogBuffer;


# direct methods
.method public constructor <init>(ILcom/android/systemui/model/SceneContainerPluginImpl;Lcom/android/systemui/dump/DumpManager;Lcom/android/systemui/model/SysUIStateDispatcher;Lcom/android/systemui/log/table/impl/TableLogBufferFactoryImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/systemui/model/SysUiStateImpl;->displayId:I

    iput-object p3, p0, Lcom/android/systemui/model/SysUiStateImpl;->dumpManager:Lcom/android/systemui/dump/DumpManager;

    iput-object p4, p0, Lcom/android/systemui/model/SysUiStateImpl;->stateDispatcher:Lcom/android/systemui/model/SysUIStateDispatcher;

    invoke-virtual {p0}, Lcom/android/systemui/model/SysUiStateImpl;->getDisplayId()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "SysUiState-"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x3e8

    invoke-virtual {p5, p2, p1}, Lcom/android/systemui/log/table/impl/TableLogBufferFactoryImpl;->getOrCreate(ILjava/lang/String;)Lcom/android/systemui/log/table/TableLogBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/model/SysUiStateImpl;->tableLogBuffer:Lcom/android/systemui/log/table/TableLogBuffer;

    new-instance p1, Lcom/android/systemui/model/SysUiStateParams;

    invoke-direct {p1}, Lcom/android/systemui/model/SysUiStateParams;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/model/SysUiStateImpl;->logParams:Lcom/android/systemui/model/SysUiStateParams;

    new-instance p1, Lcom/android/systemui/model/SysUiStateParams;

    invoke-direct {p1}, Lcom/android/systemui/model/SysUiStateParams;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/model/SysUiStateImpl;->logPrevParams:Lcom/android/systemui/model/SysUiStateParams;

    new-instance p1, Lcom/android/systemui/model/StateChange;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/model/SysUiStateImpl;->stateChange:Lcom/android/systemui/model/StateChange;

    return-void
.end method


# virtual methods
.method public final addCallback(Lcom/android/systemui/model/SysUiState$SysUiStateCallback;)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/model/SysUiStateImpl;->stateDispatcher:Lcom/android/systemui/model/SysUIStateDispatcher;

    iget-object v0, v0, Lcom/android/systemui/model/SysUIStateDispatcher;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/android/systemui/model/SysUiStateImpl;->getFlags()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/android/systemui/model/SysUiStateImpl;->getDisplayId()I

    move-result p0

    invoke-interface {p1, p0, v0, v1}, Lcom/android/systemui/model/SysUiState$SysUiStateCallback;->onSystemUiStateChanged(IJ)V

    return-void
.end method

.method public commitUpdate()V
    .locals 10

    invoke-virtual {p0}, Lcom/android/systemui/model/SysUiStateImpl;->getFlags()J

    move-result-wide v0

    iget-object v2, p0, Lcom/android/systemui/model/SysUiStateImpl;->stateChange:Lcom/android/systemui/model/StateChange;

    iget-wide v3, v2, Lcom/android/systemui/model/StateChange;->flagsToSet:J

    or-long/2addr v0, v3

    iget-wide v3, v2, Lcom/android/systemui/model/StateChange;->flagsToClear:J

    not-long v3, v3

    and-long/2addr v0, v3

    invoke-virtual {p0}, Lcom/android/systemui/model/SysUiStateImpl;->getFlags()J

    move-result-wide v3

    cmp-long v5, v0, v3

    if-eqz v5, :cond_5

    sget-boolean v5, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz v5, :cond_4

    const-wide/16 v5, 0x1000

    invoke-static {v5, v6}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v7, "SysUIState#logging-diffs"

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_1

    const/4 v8, 0x1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_2

    invoke-static {v5, v6, v7}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_2
    :try_start_0
    iget-object v7, p0, Lcom/android/systemui/model/SysUiStateImpl;->logParams:Lcom/android/systemui/model/SysUiStateParams;

    iput-wide v0, v7, Lcom/android/systemui/model/SysUiStateParams;->flags:J

    iget-object v9, p0, Lcom/android/systemui/model/SysUiStateImpl;->logPrevParams:Lcom/android/systemui/model/SysUiStateParams;

    iput-wide v3, v9, Lcom/android/systemui/model/SysUiStateParams;->flags:J

    iget-object v3, p0, Lcom/android/systemui/model/SysUiStateImpl;->tableLogBuffer:Lcom/android/systemui/log/table/TableLogBuffer;

    const-string/jumbo v4, "state"

    check-cast v3, Lcom/android/systemui/log/table/TableLogBufferImpl;

    invoke-virtual {v3, v4, v9, v7}, Lcom/android/systemui/log/table/TableLogBufferImpl;->logDiffs(Ljava/lang/String;Lcom/android/systemui/log/table/Diffable;Lcom/android/systemui/log/table/Diffable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v8, :cond_4

    invoke-static {v5, v6}, Landroid/os/Trace;->traceEnd(J)V

    goto :goto_2

    :catchall_0
    move-exception p0

    if-eqz v8, :cond_3

    invoke-static {v5, v6}, Landroid/os/Trace;->traceEnd(J)V

    :cond_3
    throw p0

    :cond_4
    :goto_2
    iput-wide v0, p0, Lcom/android/systemui/model/SysUiStateImpl;->_flags:J

    iget-object v3, p0, Lcom/android/systemui/model/SysUiStateImpl;->stateDispatcher:Lcom/android/systemui/model/SysUIStateDispatcher;

    invoke-virtual {p0}, Lcom/android/systemui/model/SysUiStateImpl;->getDisplayId()I

    move-result p0

    invoke-virtual {v3, p0, v0, v1}, Lcom/android/systemui/model/SysUIStateDispatcher;->dispatchSysUIStateChange(IJ)V

    :cond_5
    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/android/systemui/model/StateChange;->flagsToSet:J

    iput-wide v0, v2, Lcom/android/systemui/model/StateChange;->flagsToClear:J

    return-void
.end method

.method public final commitUpdate(I)V
    .locals 5

    .line 96
    invoke-static {}, Lcom/android/systemui/moto/CliFeature;->getExistedInstance()Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    .line 97
    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 98
    iget-wide v1, p0, Lcom/android/systemui/model/SysUiStateImpl;->_cliFlags:J

    .line 99
    iget-object p1, p0, Lcom/android/systemui/model/SysUiStateImpl;->stateChange:Lcom/android/systemui/model/StateChange;

    iget-wide v3, p1, Lcom/android/systemui/model/StateChange;->flagsToSet:J

    or-long/2addr v1, v3

    .line 100
    iget-wide v3, p1, Lcom/android/systemui/model/StateChange;->flagsToClear:J

    not-long v3, v3

    and-long/2addr v1, v3

    .line 101
    invoke-virtual {p0}, Lcom/android/systemui/model/SysUiStateImpl;->getFlags()J

    move-result-wide v3

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    .line 102
    iput-wide v1, p0, Lcom/android/systemui/model/SysUiStateImpl;->_cliFlags:J

    .line 103
    iget-object p0, p0, Lcom/android/systemui/model/SysUiStateImpl;->stateDispatcher:Lcom/android/systemui/model/SysUIStateDispatcher;

    invoke-virtual {p0, v0, v1, v2}, Lcom/android/systemui/model/SysUIStateDispatcher;->dispatchSysUIStateChange(IJ)V

    :cond_0
    const-wide/16 v0, 0x0

    .line 104
    iput-wide v0, p1, Lcom/android/systemui/model/StateChange;->flagsToSet:J

    .line 105
    iput-wide v0, p1, Lcom/android/systemui/model/StateChange;->flagsToClear:J

    return-void

    .line 106
    :cond_1
    invoke-virtual {p0}, Lcom/android/systemui/model/SysUiStateImpl;->commitUpdate()V

    return-void
.end method

.method public destroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/systemui/model/SysUiStateImpl;->getDisplayId()I

    move-result v0

    const-string v1, "SysUiStateImpl-ForDisplay="

    invoke-static {v0, v1}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/model/SysUiStateImpl;->dumpManager:Lcom/android/systemui/dump/DumpManager;

    check-cast p0, Lcom/android/systemui/dump/DumpManagerImpl;

    invoke-virtual {p0, v0}, Lcom/android/systemui/dump/DumpManagerImpl;->unregisterDumpable(Ljava/lang/String;)V

    return-void
.end method

.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 10
    .annotation build Ldalvik/annotation/optimization/NeverCompile;
    .end annotation

    const-string p2, "SysUiState state:"

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string p2, "  mSysUiStateFlags="

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/systemui/model/SysUiStateImpl;->getFlags()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/io/PrintWriter;->println(J)V

    invoke-virtual {p0}, Lcom/android/systemui/model/SysUiStateImpl;->getFlags()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/android/systemui/shared/system/QuickStepContract;->getSystemUiStateString(J)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "    "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string p2, "    backGestureDisabled="

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/systemui/model/SysUiStateImpl;->getFlags()J

    move-result-wide v2

    const/4 p2, 0x0

    invoke-static {v2, v3, p2}, Lcom/android/systemui/shared/system/QuickStepContract;->isBackGestureDisabled(JZ)Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Z)V

    const-string v0, "    assistantGestureDisabled="

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/systemui/model/SysUiStateImpl;->getFlags()J

    move-result-wide v2

    const-wide/32 v4, 0x20000

    and-long/2addr v4, v2

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_0

    const-wide/16 v4, -0x3

    and-long/2addr v2, v4

    :cond_0
    const-wide/16 v4, 0xc0b

    and-long/2addr v4, v2

    cmp-long v0, v4, v6

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    :goto_0
    move p2, v4

    goto :goto_1

    :cond_1
    const-wide/16 v8, 0x4

    and-long/2addr v8, v2

    cmp-long v0, v8, v6

    if-eqz v0, :cond_2

    const-wide/16 v8, 0x40

    and-long/2addr v2, v8

    cmp-long v0, v2, v6

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Z)V

    const-string p2, "    pendingStateChanges="

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/systemui/model/SysUiStateImpl;->stateChange:Lcom/android/systemui/model/StateChange;

    invoke-virtual {p2}, Lcom/android/systemui/model/StateChange;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string p2, "  mCliStateFlags="

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/android/systemui/model/SysUiStateImpl;->_cliFlags:J

    invoke-virtual {p1, v2, v3}, Ljava/io/PrintWriter;->println(J)V

    iget-wide v2, p0, Lcom/android/systemui/model/SysUiStateImpl;->_cliFlags:J

    invoke-static {v2, v3}, Lcom/android/systemui/shared/system/QuickStepContract;->getSystemUiStateString(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition$$ExternalSyntheticOutline0;->m(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getDisplayId()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/model/SysUiStateImpl;->displayId:I

    return p0
.end method

.method public getFlags()J
    .locals 2

    iget-wide v0, p0, Lcom/android/systemui/model/SysUiStateImpl;->_flags:J

    return-wide v0
.end method

.method public setFlag(JZ)Lcom/android/systemui/model/SysUiState;
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->bitCount(J)I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/systemui/model/SysUiStateImpl;->stateChange:Lcom/android/systemui/model/StateChange;

    invoke-virtual {v0, p1, p2, p3}, Lcom/android/systemui/model/StateChange;->setFlag(JZ)V

    return-object p0

    :cond_0
    const-string p0, "Flags should be a single bit."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public start()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/systemui/model/SysUiStateImpl;->getDisplayId()I

    move-result v0

    const-string v1, "SysUiStateImpl-ForDisplay="

    invoke-static {v0, v1}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/model/SysUiStateImpl;->dumpManager:Lcom/android/systemui/dump/DumpManager;

    check-cast v1, Lcom/android/systemui/dump/DumpManagerImpl;

    invoke-virtual {v1, v0, p0}, Lcom/android/systemui/dump/DumpManagerImpl;->registerNormalDumpable(Ljava/lang/String;Lcom/android/systemui/Dumpable;)V

    return-void
.end method
