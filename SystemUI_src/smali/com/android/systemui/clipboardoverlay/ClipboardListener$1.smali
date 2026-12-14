.class public final Lcom/android/systemui/clipboardoverlay/ClipboardListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/settings/UserTracker$Callback;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/clipboardoverlay/ClipboardListener;


# virtual methods
.method public final onUserChanged(ILandroid/content/Context;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/clipboardoverlay/ClipboardListener$1;->this$0:Lcom/android/systemui/clipboardoverlay/ClipboardListener;

    iget-object p1, p0, Lcom/android/systemui/clipboardoverlay/ClipboardListener;->mClipboardManagerForUser:Landroid/content/ClipboardManager;

    invoke-virtual {p1, p0}, Landroid/content/ClipboardManager;->removePrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    iget-object p1, p0, Lcom/android/systemui/clipboardoverlay/ClipboardListener;->mUserTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast p1, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p1}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserHandle()Landroid/os/UserHandle;

    move-result-object p1

    iget-object p2, p0, Lcom/android/systemui/clipboardoverlay/ClipboardListener;->mClipboardManagerProvider:Lcom/android/systemui/user/utils/UserScopedServiceImpl;

    invoke-virtual {p2, p1}, Lcom/android/systemui/user/utils/UserScopedServiceImpl;->forUser(Landroid/os/UserHandle;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/ClipboardManager;

    iput-object p2, p0, Lcom/android/systemui/clipboardoverlay/ClipboardListener;->mClipboardManagerForUser:Landroid/content/ClipboardManager;

    iget-object p2, p0, Lcom/android/systemui/clipboardoverlay/ClipboardListener;->mKeyguardManagerProvider:Lcom/android/systemui/user/utils/UserScopedService;

    check-cast p2, Lcom/android/systemui/user/utils/UserScopedServiceImpl;

    invoke-virtual {p2, p1}, Lcom/android/systemui/user/utils/UserScopedServiceImpl;->forUser(Landroid/os/UserHandle;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/KeyguardManager;

    iput-object p1, p0, Lcom/android/systemui/clipboardoverlay/ClipboardListener;->mKeyguardManagerForUser:Landroid/app/KeyguardManager;

    iget-object p1, p0, Lcom/android/systemui/clipboardoverlay/ClipboardListener;->mClipboardManagerForUser:Landroid/content/ClipboardManager;

    invoke-virtual {p1, p0}, Landroid/content/ClipboardManager;->addPrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    return-void
.end method
