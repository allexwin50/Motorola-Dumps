.class public final Lcom/motorola/personalize/plugin/BackupKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\n\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0011\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0006\"\u000e\u0010\t\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000b\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000c\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\r\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000e\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000f\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0010\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0011\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0012\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0013\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "BACKUP_AUTHORITY",
        "",
        "BACKUP_METHOD_TO_GET_CLOCK_FACE",
        "GET_CLOCK_FACE_BACKUP_URI",
        "Landroid/net/Uri;",
        "getGET_CLOCK_FACE_BACKUP_URI",
        "()Landroid/net/Uri;",
        "DATA_SET_CHANGE_URI",
        "getDATA_SET_CHANGE_URI",
        "REQUEST_DATA_BY_SERVICE",
        "",
        "REMOTE_INITIALIZE_LOCKSCREEN_DB",
        "REMOTE_GET_CURRENT_APPLIED_CLOCK",
        "REMOTE_GET_CURRENT_APPLIED_CLOCK_MODERN",
        "REMOTE_GET_CURRENT_APPLIED_CLOCK_CLASSIC",
        "REMOTE_GET_CURRENT_APPLIED_CLOCK_IS_MODERN",
        "REMOTE_GET_WORLD_CLOCK",
        "REMOTE_FORCE_DISABLE_MODERN_MODE",
        "REMOTE_UPDATE_MODERN_CARD_VISIBILITY",
        "REMOTE_GET_MODERN_RESIZE_METADATA",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBackup.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Backup.kt\ncom/motorola/personalize/plugin/BackupKt\n+ 2 Uri.kt\nandroidx/core/net/UriKt\n*L\n1#1,29:1\n29#2:30\n*S KotlinDebug\n*F\n+ 1 Backup.kt\ncom/motorola/personalize/plugin/BackupKt\n*L\n9#1:30\n*E\n"
    }
.end annotation


# static fields
.field public static final BACKUP_AUTHORITY:Ljava/lang/String; = "com.motorola.personalize.provider.lockscreenbackup"

.field public static final BACKUP_METHOD_TO_GET_CLOCK_FACE:Ljava/lang/String; = "back_up_get_clock_face"

.field private static final DATA_SET_CHANGE_URI:Landroid/net/Uri;

.field private static final GET_CLOCK_FACE_BACKUP_URI:Landroid/net/Uri;

.field public static final REMOTE_FORCE_DISABLE_MODERN_MODE:Ljava/lang/String; = "remote_force_disable_modern_mode"

.field public static final REMOTE_GET_CURRENT_APPLIED_CLOCK:Ljava/lang/String; = "remote_get_current_applied_clock"

.field public static final REMOTE_GET_CURRENT_APPLIED_CLOCK_CLASSIC:Ljava/lang/String; = "remote_get_current_applied_clock_classic"

.field public static final REMOTE_GET_CURRENT_APPLIED_CLOCK_IS_MODERN:Ljava/lang/String; = "remote_get_current_applied_clock_is_modern"

.field public static final REMOTE_GET_CURRENT_APPLIED_CLOCK_MODERN:Ljava/lang/String; = "remote_get_current_applied_clock_modern"

.field public static final REMOTE_GET_MODERN_RESIZE_METADATA:Ljava/lang/String; = "remote_get_modern_resize_metadata"

.field public static final REMOTE_GET_WORLD_CLOCK:Ljava/lang/String; = "remote_get_world_clock"

.field public static final REMOTE_INITIALIZE_LOCKSCREEN_DB:Ljava/lang/String; = "remote_initialize_lock_screen_db"

.field public static final REMOTE_UPDATE_MODERN_CARD_VISIBILITY:Ljava/lang/String; = "remote_update_modern_card_visibility"

.field public static final REQUEST_DATA_BY_SERVICE:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "content://com.motorola.personalize.provider.lockscreenbackup"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/motorola/personalize/plugin/BackupKt;->GET_CLOCK_FACE_BACKUP_URI:Landroid/net/Uri;

    sget-object v0, Lcom/motorola/personalize/provider/BackupLockScreenProvider;->f:Landroid/net/Uri;

    sget-object v0, Lcom/motorola/personalize/provider/BackupLockScreenProvider;->g:Landroid/net/Uri;

    sput-object v0, Lcom/motorola/personalize/plugin/BackupKt;->DATA_SET_CHANGE_URI:Landroid/net/Uri;

    return-void
.end method

.method public static final getDATA_SET_CHANGE_URI()Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/motorola/personalize/plugin/BackupKt;->DATA_SET_CHANGE_URI:Landroid/net/Uri;

    return-object v0
.end method

.method public static final getGET_CLOCK_FACE_BACKUP_URI()Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/motorola/personalize/plugin/BackupKt;->GET_CLOCK_FACE_BACKUP_URI:Landroid/net/Uri;

    return-object v0
.end method
