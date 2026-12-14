.class public final Lcom/android/launcher3/compat/ApiCheck;
.super Ljava/lang/Object;
.source "ApiCheck.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/compat/ApiCheck;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/compat/ApiCheck;

    invoke-direct {v0}, Lcom/android/launcher3/compat/ApiCheck;-><init>()V

    sput-object v0, Lcom/android/launcher3/compat/ApiCheck;->INSTANCE:Lcom/android/launcher3/compat/ApiCheck;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final hasGlobalFreeformChangeListener()Z
    .locals 1

    .line 35
    const-string v0, "android.app.GlobalFreeformChangeListener"

    invoke-static {v0}, Lcom/android/launcher3/compat/ApiCheck;->hasImpl(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static final hasImpl(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Class not found: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "ApiCheck"

    invoke-static {v1, p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return p0
.end method

.method public static final hasWindowIRecentsAnimationRunner()Z
    .locals 1

    .line 20
    const-string v0, "android.window.IRecentsAnimationRunner"

    invoke-static {v0}, Lcom/android/launcher3/compat/ApiCheck;->hasImpl(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static final hasWindowTaskSnapshotListener()Z
    .locals 1

    .line 25
    const-string v0, "android.window.TaskSnapshotListener"

    invoke-static {v0}, Lcom/android/launcher3/compat/ApiCheck;->hasImpl(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static final hasWmShellSharedSplitBoundsFlexible()Z
    .locals 1

    .line 30
    const-string v0, "com.motorola.wm.shell.shared.split.SplitBoundsFlexible"

    invoke-static {v0}, Lcom/android/launcher3/compat/ApiCheck;->hasImpl(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
