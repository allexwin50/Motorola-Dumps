.class public abstract synthetic Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$WhenMappings;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;->values()[Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;->NONE:Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;

    const/4 v1, 0x1

    aput v1, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;->NONE:Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;

    const/4 v1, 0x2

    aput v1, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
