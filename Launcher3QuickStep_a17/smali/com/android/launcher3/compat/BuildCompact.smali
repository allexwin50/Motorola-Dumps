.class public final Lcom/android/launcher3/compat/BuildCompact;
.super Ljava/lang/Object;
.source "BuildCompact.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/compat/BuildCompact;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/compat/BuildCompact;

    invoke-direct {v0}, Lcom/android/launcher3/compat/BuildCompact;-><init>()V

    sput-object v0, Lcom/android/launcher3/compat/BuildCompact;->INSTANCE:Lcom/android/launcher3/compat/BuildCompact;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final isFoldDevice()Z
    .locals 1

    .line 9
    sget-boolean v0, Landroid/os/Build;->IS_FOLD_DEVICE:Z

    return v0
.end method

.method public static final isLandscapeFoldDevice()Z
    .locals 2

    .line 15
    :try_start_0
    const-class v0, Landroid/os/Build;

    const-string v1, "IS_LANDSCAPE_FOLD_DEVICE"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method
