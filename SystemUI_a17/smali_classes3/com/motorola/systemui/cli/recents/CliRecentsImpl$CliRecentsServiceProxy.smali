.class public final Lcom/motorola/systemui/cli/recents/CliRecentsImpl$CliRecentsServiceProxy;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public _service:Lcom/motorola/systemui/cli/recents/ICliRecentsService;

.field public registered:Z

.field public synthetic this$0:Lcom/motorola/systemui/cli/recents/CliRecentsImpl;


# virtual methods
.method public final logBinderFailed(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$CliRecentsServiceProxy;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsImpl;

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->mTag:Ljava/lang/String;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    const-string v1, "CliRecentsService failed: user: "

    const-string v2, ", "

    invoke-static {v1, v0, v2, p2}, Lcom/android/keyguard/logging/KeyguardLogger$$ExternalSyntheticOutline0;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
