.class public final Lcom/android/systemui/LauncherProxyService$9;
.super Landroid/os/IRemoteCallback$Stub;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/LauncherProxyService;


# direct methods
.method public constructor <init>(Lcom/android/systemui/LauncherProxyService;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/LauncherProxyService$9;->this$0:Lcom/android/systemui/LauncherProxyService;

    invoke-direct {p0}, Landroid/os/IRemoteCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final sendResult(Landroid/os/Bundle;)V
    .locals 1

    iget-object p1, p0, Lcom/android/systemui/LauncherProxyService$9;->this$0:Lcom/android/systemui/LauncherProxyService;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/android/systemui/LauncherProxyService;->mIsPrevServiceCleanedUp:Z

    iget-object v0, p1, Lcom/android/systemui/LauncherProxyService;->mHandler:Landroid/os/Handler;

    iget-object p1, p1, Lcom/android/systemui/LauncherProxyService;->mDeferredBindAfterTimedOutCleanup:Lcom/android/systemui/LauncherProxyService$$ExternalSyntheticLambda0;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/LauncherProxyService$9;->this$0:Lcom/android/systemui/LauncherProxyService;

    iget-object v0, p1, Lcom/android/systemui/LauncherProxyService;->mHandler:Landroid/os/Handler;

    iget-object p1, p1, Lcom/android/systemui/LauncherProxyService;->mDeferredBindAfterTimedOutCleanup:Lcom/android/systemui/LauncherProxyService$$ExternalSyntheticLambda0;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService$9;->this$0:Lcom/android/systemui/LauncherProxyService;

    invoke-virtual {p0}, Lcom/android/systemui/LauncherProxyService;->maybeBindService()V

    :cond_0
    return-void
.end method
