.class public final Lcom/android/systemui/LauncherProxyService$10;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/keyguard/WakefulnessLifecycle$Observer;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/LauncherProxyService;


# virtual methods
.method public final onFinishedGoingToSleep()V
    .locals 4

    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService$10;->this$0:Lcom/android/systemui/LauncherProxyService;

    iget-object v0, p0, Lcom/android/systemui/LauncherProxyService;->mDefaultDisplaySysUIState:Lcom/android/systemui/model/SysUiState;

    const-wide/32 v1, 0x10000000

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/android/systemui/model/SysUiState;->setFlag(JZ)Lcom/android/systemui/model/SysUiState;

    move-result-object v0

    const-wide/32 v1, 0x20000000

    invoke-interface {v0, v1, v2, v3}, Lcom/android/systemui/model/SysUiState;->setFlag(JZ)Lcom/android/systemui/model/SysUiState;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getDisplayId()I

    move-result p0

    check-cast v0, Lcom/android/systemui/model/SysUiStateImpl;

    invoke-virtual {v0, p0}, Lcom/android/systemui/model/SysUiStateImpl;->commitUpdate(I)V

    return-void
.end method

.method public final onFinishedWakingUp()V
    .locals 4

    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService$10;->this$0:Lcom/android/systemui/LauncherProxyService;

    iget-object v0, p0, Lcom/android/systemui/LauncherProxyService;->mDefaultDisplaySysUIState:Lcom/android/systemui/model/SysUiState;

    const-wide/32 v1, 0x10000000

    const/4 v3, 0x1

    invoke-interface {v0, v1, v2, v3}, Lcom/android/systemui/model/SysUiState;->setFlag(JZ)Lcom/android/systemui/model/SysUiState;

    move-result-object v0

    const-wide/32 v1, 0x20000000

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/android/systemui/model/SysUiState;->setFlag(JZ)Lcom/android/systemui/model/SysUiState;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getDisplayId()I

    move-result p0

    check-cast v0, Lcom/android/systemui/model/SysUiStateImpl;

    invoke-virtual {v0, p0}, Lcom/android/systemui/model/SysUiStateImpl;->commitUpdate(I)V

    return-void
.end method

.method public final onStartedGoingToSleep()V
    .locals 4

    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService$10;->this$0:Lcom/android/systemui/LauncherProxyService;

    iget-object v0, p0, Lcom/android/systemui/LauncherProxyService;->mDefaultDisplaySysUIState:Lcom/android/systemui/model/SysUiState;

    const-wide/32 v1, 0x10000000

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/android/systemui/model/SysUiState;->setFlag(JZ)Lcom/android/systemui/model/SysUiState;

    move-result-object v0

    const-wide/32 v1, 0x20000000

    const/4 v3, 0x1

    invoke-interface {v0, v1, v2, v3}, Lcom/android/systemui/model/SysUiState;->setFlag(JZ)Lcom/android/systemui/model/SysUiState;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getDisplayId()I

    move-result p0

    check-cast v0, Lcom/android/systemui/model/SysUiStateImpl;

    invoke-virtual {v0, p0}, Lcom/android/systemui/model/SysUiStateImpl;->commitUpdate(I)V

    return-void
.end method

.method public final onStartedWakingUp()V
    .locals 4

    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService$10;->this$0:Lcom/android/systemui/LauncherProxyService;

    iget-object v0, p0, Lcom/android/systemui/LauncherProxyService;->mDefaultDisplaySysUIState:Lcom/android/systemui/model/SysUiState;

    const-wide/32 v1, 0x10000000

    const/4 v3, 0x1

    invoke-interface {v0, v1, v2, v3}, Lcom/android/systemui/model/SysUiState;->setFlag(JZ)Lcom/android/systemui/model/SysUiState;

    move-result-object v0

    const-wide/32 v1, 0x20000000

    invoke-interface {v0, v1, v2, v3}, Lcom/android/systemui/model/SysUiState;->setFlag(JZ)Lcom/android/systemui/model/SysUiState;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getDisplayId()I

    move-result p0

    check-cast v0, Lcom/android/systemui/model/SysUiStateImpl;

    invoke-virtual {v0, p0}, Lcom/android/systemui/model/SysUiStateImpl;->commitUpdate(I)V

    return-void
.end method
