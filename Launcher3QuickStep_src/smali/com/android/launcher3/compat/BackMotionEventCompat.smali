.class public final Lcom/android/launcher3/compat/BackMotionEventCompat;
.super Ljava/lang/Object;
.source "BackMotionEventCompat.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/compat/BackMotionEventCompat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/compat/BackMotionEventCompat;

    invoke-direct {v0}, Lcom/android/launcher3/compat/BackMotionEventCompat;-><init>()V

    sput-object v0, Lcom/android/launcher3/compat/BackMotionEventCompat;->INSTANCE:Lcom/android/launcher3/compat/BackMotionEventCompat;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getDepartingAnimationTarget(Landroid/window/BackMotionEvent;)Landroid/view/RemoteAnimationTarget;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 11
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getDepartingAnimationTarget"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 12
    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/view/RemoteAnimationTarget;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 14
    const-string v1, "BackMotionEventCompat"

    const-string v2, "Failed to call getDepartingAnimationTarget"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
.end method
