.class public final Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/settings/UserTracker$Callback;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;


# virtual methods
.method public final onUserChanged(ILandroid/content/Context;)V
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$1;->this$0:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;

    iget-object p1, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mCurrentUserContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v0, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mContentObserver:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$2;

    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iput-object p2, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mCurrentUserContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object p2, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->CONTENT_URI_DEVICES:Landroid/net/Uri;

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mContentObserver:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$2;

    invoke-virtual {p1, p2, v0, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object p1, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mBgHandler:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$UIHandle;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mBgHandler:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$UIHandle;

    invoke-virtual {p0, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method
