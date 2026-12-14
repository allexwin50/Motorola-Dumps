.class public final Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$PrivacySettingsObserver;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;


# direct methods
.method public constructor <init>(Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$2;)V
    .locals 0

    iput-object p1, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$PrivacySettingsObserver;->this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;I)V
    .locals 2

    invoke-static {}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->isInPrivacyMode()Z

    move-result p1

    sget-object p3, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->RESTRICTIONS_PACKAGE_URI:Landroid/net/Uri;

    invoke-virtual {p3, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p2, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$PrivacySettingsObserver;->this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    iget-object p2, p2, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    iget-object p3, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$PrivacySettingsObserver;->this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    invoke-virtual {p3, p2}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->updatePrivacyAppRestriction(Landroid/content/ContentResolver;)V

    goto :goto_0

    :cond_0
    sget-object p3, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->PRIVACY_SETTINGS_URI:Landroid/net/Uri;

    invoke-virtual {p3, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$PrivacySettingsObserver;->this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    iget-object p2, p2, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mContext:Landroid/content/Context;

    sget-object p3, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->PRIVACY_MODE_URI:Landroid/net/Uri;

    invoke-static {p2, p3}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->getPrivacyBoolSettings(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result p2

    sput-boolean p2, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mPrivacyMode:Z

    iget-object p2, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$PrivacySettingsObserver;->this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    iget-object p2, p2, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mContext:Landroid/content/Context;

    sget-object p3, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->PRIVACY_STATE_URI:Landroid/net/Uri;

    invoke-static {p2, p3}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->getPrivacyBoolSettings(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result p2

    sput-boolean p2, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mPrivacyState:Z

    goto :goto_0

    :cond_1
    sget-object p3, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->PRIVACY_MODE_URI:Landroid/net/Uri;

    invoke-virtual {p3, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p2, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$PrivacySettingsObserver;->this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    iget-object p2, p2, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mContext:Landroid/content/Context;

    invoke-static {p2, p3}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->getPrivacyBoolSettings(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result p2

    sput-boolean p2, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mPrivacyMode:Z

    goto :goto_0

    :cond_2
    sget-object p3, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->PRIVACY_STATE_URI:Landroid/net/Uri;

    invoke-virtual {p3, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$PrivacySettingsObserver;->this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    iget-object p2, p2, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mContext:Landroid/content/Context;

    invoke-static {p2, p3}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->getPrivacyBoolSettings(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result p2

    sput-boolean p2, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mPrivacyState:Z

    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$PrivacySettingsObserver;->this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    iget-object p2, p2, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mPendingFingerprint:Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;

    if-eqz p2, :cond_5

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->isInPrivacyMode()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$PrivacySettingsObserver;->this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    iget-object p2, p1, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mPendingFingerprint:Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;

    iput-object p2, p1, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mLastFingerprint:Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;

    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$PrivacySettingsObserver;->this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    iget-object p1, p1, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mLastFingerprint:Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;

    invoke-static {p1}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->isSingleMode(Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;)Z

    move-result p1

    iget-object p2, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$PrivacySettingsObserver;->this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    iget-object p2, p2, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mHandle:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$2;

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v0, 0x12c

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_1

    :cond_4
    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v0, 0x32

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_5
    :goto_1
    iget-object p0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$PrivacySettingsObserver;->this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mPendingFingerprint:Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;

    return-void
.end method
