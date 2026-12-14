.class public final Lcom/motorola/personalize/app/lockscreen/vm/LsConstantsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "KEY_LOCK_SCREEN_MODE",
        "",
        "KEY_LOCK_SCREEN_STYLE_PREFIX",
        "KEY_CLOCK_FACE_PREFIX",
        "DEFAULT_FONT_NAME",
        "NEW_LOCK_SCREEN_SETTINGS_COMPONENT",
        "Landroid/content/ComponentName;",
        "getNEW_LOCK_SCREEN_SETTINGS_COMPONENT",
        "()Landroid/content/ComponentName;",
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


# static fields
.field public static final DEFAULT_FONT_NAME:Ljava/lang/String; = "moto_time"

.field public static final KEY_CLOCK_FACE_PREFIX:Ljava/lang/String; = "pls_clock_face"

.field public static final KEY_LOCK_SCREEN_MODE:Ljava/lang/String; = "pls_lock_screen_mode"

.field public static final KEY_LOCK_SCREEN_STYLE_PREFIX:Ljava/lang/String; = "pls_lock_screen_style_"

.field private static final NEW_LOCK_SCREEN_SETTINGS_COMPONENT:Landroid/content/ComponentName;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v2, "com.motorola.personalize"

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/motorola/personalize/app/lockscreen/vm/LsConstantsKt;->NEW_LOCK_SCREEN_SETTINGS_COMPONENT:Landroid/content/ComponentName;

    return-void
.end method

.method public static final getNEW_LOCK_SCREEN_SETTINGS_COMPONENT()Landroid/content/ComponentName;
    .locals 1

    sget-object v0, Lcom/motorola/personalize/app/lockscreen/vm/LsConstantsKt;->NEW_LOCK_SCREEN_SETTINGS_COMPONENT:Landroid/content/ComponentName;

    return-object v0
.end method
