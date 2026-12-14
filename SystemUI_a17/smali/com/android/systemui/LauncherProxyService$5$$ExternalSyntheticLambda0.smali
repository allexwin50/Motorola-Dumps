.class public final synthetic Lcom/android/systemui/LauncherProxyService$5$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;

.field public synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/LauncherProxyService$5$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lcom/android/systemui/LauncherProxyService$5$$ExternalSyntheticLambda0;->$r8$classId:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/LauncherProxyService$5$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/LauncherProxyService$1;

    iget-boolean p0, p0, Lcom/android/systemui/LauncherProxyService$5$$ExternalSyntheticLambda0;->f$1:Z

    iget-object v0, v0, Lcom/android/systemui/LauncherProxyService$1;->this$0:Lcom/android/systemui/LauncherProxyService;

    iget-object v2, v0, Lcom/android/systemui/LauncherProxyService;->mConnectionCallbacks:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v1

    :goto_0
    if-ltz v2, :cond_0

    iget-object v1, v0, Lcom/android/systemui/LauncherProxyService;->mConnectionCallbacks:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/LauncherProxyService$LauncherProxyListener;

    invoke-interface {v1, p0}, Lcom/android/systemui/LauncherProxyService$LauncherProxyListener;->onHomeRotationEnabled(Z)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/LauncherProxyService$5$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/LauncherProxyService$1;

    iget-boolean p0, p0, Lcom/android/systemui/LauncherProxyService$5$$ExternalSyntheticLambda0;->f$1:Z

    iget-object v0, v0, Lcom/android/systemui/LauncherProxyService$1;->this$0:Lcom/android/systemui/LauncherProxyService;

    const-string v2, "LauncherProxyService"

    const-string/jumbo v3, "notifyLockDevice goToSleep = "

    invoke-static {v3, v2, p0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v0, Lcom/android/systemui/LauncherProxyService;->mContext:Landroid/content/Context;

    :try_start_0
    new-instance v2, Lcom/android/internal/widget/LockPatternUtils;

    invoke-direct {v2, v0}, Lcom/android/internal/widget/LockPatternUtils;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/android/internal/widget/LockPatternUtils;->isLockScreenDisabled(I)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    if-eqz p0, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object p0

    const/4 v2, 0x0

    invoke-interface {p0, v2}, Landroid/view/IWindowManager;->lockNow(Landroid/os/Bundle;)V

    const-class p0, Landroid/os/UserManager;

    invoke-virtual {v0, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/UserManager;

    const-string/jumbo v2, "trust"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/trust/TrustManager;

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/os/UserManager;->getEnabledProfileIds(I)[I

    move-result-object p0

    array-length v4, p0

    :goto_1
    if-ge v3, v4, :cond_4

    aget v5, p0, v3

    if-eq v5, v2, :cond_2

    invoke-virtual {v0, v5, v1}, Landroid/app/trust/TrustManager;->setDeviceLockedForUser(IZ)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    const-string/jumbo p0, "power"

    invoke-virtual {v0, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/PowerManager;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v3, v3}, Landroid/os/PowerManager;->goToSleep(JII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_3
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/systemui/LauncherProxyService$5$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/LauncherProxyService$1;

    iget-boolean p0, p0, Lcom/android/systemui/LauncherProxyService$5$$ExternalSyntheticLambda0;->f$1:Z

    iget-object v1, v0, Lcom/android/systemui/LauncherProxyService$1;->this$0:Lcom/android/systemui/LauncherProxyService;

    iget-object v1, v1, Lcom/android/systemui/LauncherProxyService;->mHandler:Landroid/os/Handler;

    new-instance v2, Lcom/android/systemui/LauncherProxyService$5$$ExternalSyntheticLambda0;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lcom/android/systemui/LauncherProxyService$5$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v2, Lcom/android/systemui/LauncherProxyService$5$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-boolean p0, v2, Lcom/android/systemui/LauncherProxyService$5$$ExternalSyntheticLambda0;->f$1:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/android/systemui/LauncherProxyService$5$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/LauncherProxyService$1;

    iget-boolean p0, p0, Lcom/android/systemui/LauncherProxyService$5$$ExternalSyntheticLambda0;->f$1:Z

    iget-object v0, v0, Lcom/android/systemui/LauncherProxyService$1;->this$0:Lcom/android/systemui/LauncherProxyService;

    iget-object v2, v0, Lcom/android/systemui/LauncherProxyService;->mConnectionCallbacks:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v1

    :goto_4
    if-ltz v2, :cond_5

    iget-object v1, v0, Lcom/android/systemui/LauncherProxyService;->mConnectionCallbacks:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/LauncherProxyService$LauncherProxyListener;

    invoke-interface {v1, p0}, Lcom/android/systemui/LauncherProxyService$LauncherProxyListener;->onTaskbarAutohideSuspend$1(Z)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_4

    :cond_5
    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/android/systemui/LauncherProxyService$5$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/LauncherProxyService$5;

    iget-boolean p0, p0, Lcom/android/systemui/LauncherProxyService$5$$ExternalSyntheticLambda0;->f$1:Z

    iget-object v0, v0, Lcom/android/systemui/LauncherProxyService$5;->this$0:Lcom/android/systemui/LauncherProxyService;

    iget-object v1, v0, Lcom/android/systemui/LauncherProxyService;->mDefaultDisplaySysUIState:Lcom/android/systemui/model/SysUiState;

    const-wide/32 v2, 0x2000000

    invoke-interface {v1, v2, v3, p0}, Lcom/android/systemui/model/SysUiState;->setFlag(JZ)Lcom/android/systemui/model/SysUiState;

    move-result-object p0

    iget-object v0, v0, Lcom/android/systemui/LauncherProxyService;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getDisplayId()I

    move-result v0

    check-cast p0, Lcom/android/systemui/model/SysUiStateImpl;

    invoke-virtual {p0, v0}, Lcom/android/systemui/model/SysUiStateImpl;->commitUpdate(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
