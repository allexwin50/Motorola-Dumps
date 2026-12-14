.class public final Lcom/android/launcher3/compat/RemoteTransitionCompat;
.super Ljava/lang/Object;
.source "RemoteTransitionCompat.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/compat/RemoteTransitionCompat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/compat/RemoteTransitionCompat;

    invoke-direct {v0}, Lcom/android/launcher3/compat/RemoteTransitionCompat;-><init>()V

    sput-object v0, Lcom/android/launcher3/compat/RemoteTransitionCompat;->INSTANCE:Lcom/android/launcher3/compat/RemoteTransitionCompat;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final setRecentsAnimationRunner(Landroid/window/RemoteTransition;Landroid/window/IRecentsAnimationRunner;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 14
    const-string v1, "setRecentsAnimationRunner"

    const/4 v2, 0x1

    .line 15
    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Landroid/window/IRecentsAnimationRunner;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 17
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 20
    const-string p1, "RemoteTransitionCompat"

    .line 21
    const-string v0, "Failed to call setRecentsAnimationRunner"

    .line 19
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
