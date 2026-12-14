.class public abstract Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final URI_PRIVACYMODE:Landroid/net/Uri;

.field public static activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field public static mKeyguardManager:Landroid/app/KeyguardManager;

.field public static mPrivacyProviderObserver:Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver;

.field public static nextAlarmIntent:Landroid/app/PendingIntent;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "content://com.fcnt.mobile_phone.privacymodesettings.PrivacySharedContentProvider"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "privacy_table"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "setting_privacymode"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper;->URI_PRIVACYMODE:Landroid/net/Uri;

    return-void
.end method
