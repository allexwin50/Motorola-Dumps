.class public final Lcom/android/launcher3/compat/SystemUiProxyCompat;
.super Ljava/lang/Object;
.source "SystemUiProxyCompat.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/compat/SystemUiProxyCompat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/compat/SystemUiProxyCompat;

    invoke-direct {v0}, Lcom/android/launcher3/compat/SystemUiProxyCompat;-><init>()V

    sput-object v0, Lcom/android/launcher3/compat/SystemUiProxyCompat;->INSTANCE:Lcom/android/launcher3/compat/SystemUiProxyCompat;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onNavIconClicked(Lcom/android/systemui/shared/recents/ISystemUiProxy;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "onNavIconClicked"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 11
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 13
    const-string v0, "SystemUiProxyCompat"

    const-string v1, "Failed to call onNavIconClicked"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
