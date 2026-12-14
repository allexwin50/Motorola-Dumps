.class public final Lcom/android/systemui/LauncherProxyService$6;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/settings/UserTracker$Callback;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/LauncherProxyService;


# virtual methods
.method public final onUserChanged(ILandroid/content/Context;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService$6;->this$0:Lcom/android/systemui/LauncherProxyService;

    iget p2, p0, Lcom/android/systemui/LauncherProxyService;->mCurrentBoundedUserId:I

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lcom/android/systemui/LauncherProxyService;->mConnectionBackoffAttempts:I

    const-string p1, "User changed"

    invoke-virtual {p0, p1}, Lcom/android/systemui/LauncherProxyService;->internalConnectToCurrentUser(Ljava/lang/String;)V

    return-void
.end method
