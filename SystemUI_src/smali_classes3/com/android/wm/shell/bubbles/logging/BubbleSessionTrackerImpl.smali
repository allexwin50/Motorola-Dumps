.class public final Lcom/android/wm/shell/bubbles/logging/BubbleSessionTrackerImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public currentSession:Lcom/android/wm/shell/bubbles/logging/BubbleSessionTrackerImpl$Session;

.field public final instanceIdSequence:Lcom/android/internal/logging/InstanceIdSequence;

.field public final logger:Lcom/android/wm/shell/bubbles/logging/BubbleLogger;


# direct methods
.method public constructor <init>(Lcom/android/internal/logging/InstanceIdSequence;Lcom/android/wm/shell/bubbles/logging/BubbleLogger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/bubbles/logging/BubbleSessionTrackerImpl;->instanceIdSequence:Lcom/android/internal/logging/InstanceIdSequence;

    iput-object p2, p0, Lcom/android/wm/shell/bubbles/logging/BubbleSessionTrackerImpl;->logger:Lcom/android/wm/shell/bubbles/logging/BubbleLogger;

    return-void
.end method

.method public static getBubblePackageForLogging(Lcom/android/wm/shell/bubbles/BubbleViewProvider;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Lcom/android/wm/shell/bubbles/Bubble;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/wm/shell/bubbles/Bubble;

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/Bubble;->mPackageName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/android/wm/shell/bubbles/BubbleOverflow;

    if-eqz v0, :cond_1

    const-string p0, "Overflow"

    goto :goto_0

    :cond_1
    if-nez p0, :cond_2

    const-string p0, "BubbleSessionTracker.getBubblePackageForLogging: null BubbleViewProvider"

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->w$default(ILjava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "null"

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lcom/android/wm/shell/bubbles/BubbleViewProvider;->getKey()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x4

    const-string v1, "BubbleSessionTracker.getBubblePackageForLogging: Unsupported type of BubbleViewProvider with key %s"

    invoke-static {v0, v1, p0}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->w$default(ILjava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "unknown"

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public final log(Lcom/android/wm/shell/bubbles/logging/BubbleSessionTracker$SessionEvent;)V
    .locals 8

    instance-of v0, p1, Lcom/android/wm/shell/bubbles/logging/BubbleSessionTracker$SessionEvent$Started;

    iget-object v1, p0, Lcom/android/wm/shell/bubbles/logging/BubbleSessionTrackerImpl;->logger:Lcom/android/wm/shell/bubbles/logging/BubbleLogger;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/android/wm/shell/bubbles/logging/BubbleSessionTracker$SessionEvent$Started;

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/logging/BubbleSessionTrackerImpl;->currentSession:Lcom/android/wm/shell/bubbles/logging/BubbleSessionTrackerImpl$Session;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BUBBLES_NOISY:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v3, "BubbleSessionTracker: starting to track a new session. previous session still active"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/internal/protolog/ProtoLog;->e(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p1, Lcom/android/wm/shell/bubbles/logging/BubbleSessionTracker$SessionEvent$Started;->forBubbleBar:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;->BUBBLE_BAR_SESSION_STARTED:Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;->BUBBLE_SESSION_STARTED:Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;

    :goto_0
    new-instance v3, Lcom/android/wm/shell/bubbles/logging/BubbleSessionTrackerImpl$Session;

    iget-object v4, p0, Lcom/android/wm/shell/bubbles/logging/BubbleSessionTrackerImpl;->instanceIdSequence:Lcom/android/internal/logging/InstanceIdSequence;

    invoke-virtual {v4}, Lcom/android/internal/logging/InstanceIdSequence;->newInstanceId()Lcom/android/internal/logging/InstanceId;

    move-result-object v4

    iget-object p1, p1, Lcom/android/wm/shell/bubbles/logging/BubbleSessionTracker$SessionEvent$Started;->selectedBubblePackage:Ljava/lang/String;

    invoke-direct {v3, v4, p1}, Lcom/android/wm/shell/bubbles/logging/BubbleSessionTrackerImpl$Session;-><init>(Lcom/android/internal/logging/InstanceId;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/android/wm/shell/bubbles/logging/BubbleLogger;->mUiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    invoke-interface {v1, v0, v2, p1, v4}, Lcom/android/internal/logging/UiEventLogger;->logWithInstanceId(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;ILjava/lang/String;Lcom/android/internal/logging/InstanceId;)V

    iput-object v3, p0, Lcom/android/wm/shell/bubbles/logging/BubbleSessionTrackerImpl;->currentSession:Lcom/android/wm/shell/bubbles/logging/BubbleSessionTrackerImpl$Session;

    return-void

    :cond_2
    instance-of v0, p1, Lcom/android/wm/shell/bubbles/logging/BubbleSessionTracker$SessionEvent$Ended;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/android/wm/shell/bubbles/logging/BubbleSessionTracker$SessionEvent$Ended;

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/logging/BubbleSessionTrackerImpl;->currentSession:Lcom/android/wm/shell/bubbles/logging/BubbleSessionTrackerImpl$Session;

    if-nez v0, :cond_3

    sget-object p0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BUBBLES_NOISY:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string p1, "BubbleSessionTracker: session tracking stopped but current session is null"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/internal/protolog/ProtoLog;->e(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-boolean p1, p1, Lcom/android/wm/shell/bubbles/logging/BubbleSessionTracker$SessionEvent$Ended;->forBubbleBar:Z

    if-eqz p1, :cond_4

    sget-object p1, Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;->BUBBLE_BAR_SESSION_ENDED:Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;->BUBBLE_SESSION_ENDED:Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;

    :goto_1
    iget-object v3, v0, Lcom/android/wm/shell/bubbles/logging/BubbleSessionTrackerImpl$Session;->appPackage:Ljava/lang/String;

    iget-object v0, v0, Lcom/android/wm/shell/bubbles/logging/BubbleSessionTrackerImpl$Session;->id:Lcom/android/internal/logging/InstanceId;

    iget-object v1, v1, Lcom/android/wm/shell/bubbles/logging/BubbleLogger;->mUiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    invoke-interface {v1, p1, v2, v3, v0}, Lcom/android/internal/logging/UiEventLogger;->logWithInstanceId(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;ILjava/lang/String;Lcom/android/internal/logging/InstanceId;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/wm/shell/bubbles/logging/BubbleSessionTrackerImpl;->currentSession:Lcom/android/wm/shell/bubbles/logging/BubbleSessionTrackerImpl$Session;

    return-void

    :cond_5
    instance-of v0, p1, Lcom/android/wm/shell/bubbles/logging/BubbleSessionTracker$SessionEvent$SwitchedBubble;

    if-eqz v0, :cond_9

    check-cast p1, Lcom/android/wm/shell/bubbles/logging/BubbleSessionTracker$SessionEvent$SwitchedBubble;

    iget-boolean v0, p1, Lcom/android/wm/shell/bubbles/logging/BubbleSessionTracker$SessionEvent$SwitchedBubble;->forBubbleBar:Z

    iget-object v3, p0, Lcom/android/wm/shell/bubbles/logging/BubbleSessionTrackerImpl;->currentSession:Lcom/android/wm/shell/bubbles/logging/BubbleSessionTrackerImpl$Session;

    if-nez v3, :cond_6

    sget-object p0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BUBBLES_NOISY:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string p1, "BubbleSessionTracker: tracking bubble switch but current session is null"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/internal/protolog/ProtoLog;->e(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object p1, p1, Lcom/android/wm/shell/bubbles/logging/BubbleSessionTracker$SessionEvent$SwitchedBubble;->toBubblePackage:Ljava/lang/String;

    if-eqz v0, :cond_7

    sget-object v4, Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;->BUBBLE_BAR_SESSION_SWITCHED_FROM:Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;

    goto :goto_2

    :cond_7
    sget-object v4, Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;->BUBBLE_SESSION_SWITCHED_FROM:Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;

    :goto_2
    iget-object v5, v3, Lcom/android/wm/shell/bubbles/logging/BubbleSessionTrackerImpl$Session;->appPackage:Ljava/lang/String;

    iget-object v6, v3, Lcom/android/wm/shell/bubbles/logging/BubbleSessionTrackerImpl$Session;->id:Lcom/android/internal/logging/InstanceId;

    iget-object v7, v1, Lcom/android/wm/shell/bubbles/logging/BubbleLogger;->mUiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    invoke-interface {v7, v4, v2, v5, v6}, Lcom/android/internal/logging/UiEventLogger;->logWithInstanceId(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;ILjava/lang/String;Lcom/android/internal/logging/InstanceId;)V

    if-eqz v0, :cond_8

    sget-object v0, Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;->BUBBLE_BAR_SESSION_SWITCHED_TO:Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;

    goto :goto_3

    :cond_8
    sget-object v0, Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;->BUBBLE_SESSION_SWITCHED_TO:Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;

    :goto_3
    iget-object v4, v3, Lcom/android/wm/shell/bubbles/logging/BubbleSessionTrackerImpl$Session;->id:Lcom/android/internal/logging/InstanceId;

    iget-object v1, v1, Lcom/android/wm/shell/bubbles/logging/BubbleLogger;->mUiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    invoke-interface {v1, v0, v2, p1, v4}, Lcom/android/internal/logging/UiEventLogger;->logWithInstanceId(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;ILjava/lang/String;Lcom/android/internal/logging/InstanceId;)V

    iget-object v0, v3, Lcom/android/wm/shell/bubbles/logging/BubbleSessionTrackerImpl$Session;->id:Lcom/android/internal/logging/InstanceId;

    new-instance v1, Lcom/android/wm/shell/bubbles/logging/BubbleSessionTrackerImpl$Session;

    invoke-direct {v1, v0, p1}, Lcom/android/wm/shell/bubbles/logging/BubbleSessionTrackerImpl$Session;-><init>(Lcom/android/internal/logging/InstanceId;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/android/wm/shell/bubbles/logging/BubbleSessionTrackerImpl;->currentSession:Lcom/android/wm/shell/bubbles/logging/BubbleSessionTrackerImpl$Session;

    return-void

    :cond_9
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void
.end method
