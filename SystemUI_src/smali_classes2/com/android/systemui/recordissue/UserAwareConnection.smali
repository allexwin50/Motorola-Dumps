.class public abstract Lcom/android/systemui/recordissue/UserAwareConnection;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public binder:Landroid/os/Messenger;

.field public final intent:Landroid/content/Intent;

.field public shouldUnBind:Z

.field public final userContextProvider:Lcom/android/systemui/settings/UserContextProvider;


# direct methods
.method public constructor <init>(Lcom/android/systemui/settings/UserContextProvider;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/recordissue/UserAwareConnection;->userContextProvider:Lcom/android/systemui/settings/UserContextProvider;

    iput-object p2, p0, Lcom/android/systemui/recordissue/UserAwareConnection;->intent:Landroid/content/Intent;

    return-void
.end method

.method public static synthetic getBinder$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final doBind()V
    .locals 3

    iget-boolean v0, p0, Lcom/android/systemui/recordissue/UserAwareConnection;->shouldUnBind:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/android/systemui/recordissue/UserAwareConnection;->userContextProvider:Lcom/android/systemui/settings/UserContextProvider;

    check-cast v0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v0}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/recordissue/UserAwareConnection;->intent:Landroid/content/Intent;

    const v2, 0x2000021

    invoke-virtual {v0, v1, p0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/systemui/recordissue/UserAwareConnection;->shouldUnBind:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "UserAwareConnection"

    const-string v1, "failed to bind to the service"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final doUnBind()V
    .locals 3

    iget-boolean v0, p0, Lcom/android/systemui/recordissue/UserAwareConnection;->shouldUnBind:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/android/systemui/recordissue/UserAwareConnection;->userContextProvider:Lcom/android/systemui/settings/UserContextProvider;

    check-cast v0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v0}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "UserAwareConnection"

    const-string v2, "Can\'t disconnect because service wasn\'t connected anyways."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/recordissue/UserAwareConnection;->shouldUnBind:Z

    :cond_0
    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    new-instance p1, Landroid/os/Messenger;

    invoke-direct {p1, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object p1, p0, Lcom/android/systemui/recordissue/UserAwareConnection;->binder:Landroid/os/Messenger;

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/systemui/recordissue/UserAwareConnection;->binder:Landroid/os/Messenger;

    return-void
.end method
