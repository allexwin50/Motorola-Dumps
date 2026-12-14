.class public final Lcom/motorola/systemui/cli/recents/CliRecentsController$CliRecentsCallbackProxy;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final _callback:Lcom/motorola/systemui/cli/recents/ICliRecentsCallback;

.field public final synthetic this$0:Lcom/motorola/systemui/cli/recents/CliRecentsController;

.field public final userId:I


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/cli/recents/CliRecentsController;ILandroid/os/IBinder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController$CliRecentsCallbackProxy;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsController;

    iput p2, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController$CliRecentsCallbackProxy;->userId:I

    sget p2, Lcom/motorola/systemui/cli/recents/ICliRecentsCallback$Stub;->$r8$clinit:I

    if-nez p3, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const-string p2, "com.motorola.systemui.cli.recents.ICliRecentsCallback"

    invoke-interface {p3, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    if-eqz p2, :cond_1

    instance-of v0, p2, Lcom/motorola/systemui/cli/recents/ICliRecentsCallback;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/motorola/systemui/cli/recents/ICliRecentsCallback;

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/motorola/systemui/cli/recents/ICliRecentsCallback$Stub$Proxy;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lcom/motorola/systemui/cli/recents/ICliRecentsCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    :goto_0
    iput-object p2, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController$CliRecentsCallbackProxy;->_callback:Lcom/motorola/systemui/cli/recents/ICliRecentsCallback;

    :try_start_0
    new-instance p2, Lcom/motorola/systemui/cli/recents/CliRecentsController$CliRecentsCallbackProxy$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lcom/motorola/systemui/cli/recents/CliRecentsController$CliRecentsCallbackProxy$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsController;

    iput-object p0, p2, Lcom/motorola/systemui/cli/recents/CliRecentsController$CliRecentsCallbackProxy$1;->this$1:Lcom/motorola/systemui/cli/recents/CliRecentsController$CliRecentsCallbackProxy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 p1, 0x0

    invoke-interface {p3, p2, p1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "init callback"

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/cli/recents/CliRecentsController$CliRecentsCallbackProxy;->logCallbackFailed(Ljava/lang/Exception;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController$CliRecentsCallbackProxy;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsController;

    iget-object p1, p1, Lcom/motorola/systemui/cli/recents/CliRecentsController;->callbacks:Landroid/util/SparseArray;

    iget p2, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController$CliRecentsCallbackProxy;->userId:I

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->remove(I)V

    :goto_1
    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController$CliRecentsCallbackProxy;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsController;

    iget p1, p1, Lcom/motorola/systemui/cli/recents/CliRecentsController;->navigationMode:I

    :try_start_1
    iget-object p2, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController$CliRecentsCallbackProxy;->_callback:Lcom/motorola/systemui/cli/recents/ICliRecentsCallback;

    invoke-interface {p2, p1}, Lcom/motorola/systemui/cli/recents/ICliRecentsCallback;->onNavigationModeChange(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    const-string p2, "onNavigationModeChange"

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/cli/recents/CliRecentsController$CliRecentsCallbackProxy;->logCallbackFailed(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_2
    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController$CliRecentsCallbackProxy;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsController;

    iget-object p1, p1, Lcom/motorola/systemui/cli/recents/CliRecentsController;->sysUiState:Lcom/android/systemui/model/SysUiState;

    check-cast p1, Lcom/android/systemui/model/SysUiStateImpl;

    iget-wide p1, p1, Lcom/android/systemui/model/SysUiStateImpl;->_cliFlags:J

    :try_start_2
    iget-object p3, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController$CliRecentsCallbackProxy;->_callback:Lcom/motorola/systemui/cli/recents/ICliRecentsCallback;

    invoke-interface {p3, p1, p2}, Lcom/motorola/systemui/cli/recents/ICliRecentsCallback;->onSysUiStateChange(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception p1

    const-string p2, "onSysUiStateChange"

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/cli/recents/CliRecentsController$CliRecentsCallbackProxy;->logCallbackFailed(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_3
    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController$CliRecentsCallbackProxy;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsController;

    iget-object p1, p1, Lcom/motorola/systemui/cli/recents/CliRecentsController;->cliProfileProvider:Lcom/motorola/systemui/cli/CliProfileProvider;

    iget-object p1, p1, Lcom/motorola/systemui/cli/CliProfileProvider;->profile:Lcom/motorola/systemui/cli/CliProfile;

    :try_start_3
    iget-object p2, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController$CliRecentsCallbackProxy;->_callback:Lcom/motorola/systemui/cli/recents/ICliRecentsCallback;

    invoke-interface {p2, p1}, Lcom/motorola/systemui/cli/recents/ICliRecentsCallback;->onCliProfileChange(Lcom/motorola/systemui/cli/CliProfile;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_4

    :catch_3
    move-exception p1

    const-string p2, "onCliProfileChange"

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/cli/recents/CliRecentsController$CliRecentsCallbackProxy;->logCallbackFailed(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_4
    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController$CliRecentsCallbackProxy;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsController;

    iget-object p1, p1, Lcom/motorola/systemui/cli/recents/CliRecentsController;->initializeBundle:Landroid/os/Bundle;

    :try_start_4
    iget-object p2, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController$CliRecentsCallbackProxy;->_callback:Lcom/motorola/systemui/cli/recents/ICliRecentsCallback;

    invoke-interface {p2, p1}, Lcom/motorola/systemui/cli/recents/ICliRecentsCallback;->onInitialize(Landroid/os/Bundle;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_5

    :catch_4
    move-exception p1

    const-string p2, "onInitialize"

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/cli/recents/CliRecentsController$CliRecentsCallbackProxy;->logCallbackFailed(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_5
    return-void
.end method


# virtual methods
.method public final logCallbackFailed(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 2

    const-string v0, "CliRecentsCallback failed: user "

    const-string v1, ", "

    iget p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController$CliRecentsCallbackProxy;->userId:I

    invoke-static {v0, p0, v1, p2}, Lcom/android/keyguard/logging/KeyguardLogger$$ExternalSyntheticOutline0;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "CliRecentsController"

    invoke-static {p2, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
