.class public Lcom/motorola/actioncore/screenawareness/LogUtils;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field private static final BOOLEAN_FALSE:I = 0x0

.field private static final BOOLEAN_NOT_EXISTED:I = -0x1

.field private static final BOOLEAN_TRUE:I = 0x1

.field private static final BOOLEAN_UNINITIALIZED:I = -0x2

.field private static final TAG:Ljava/lang/String; = "LogUtils"

.field private static sDebuggableMode:I = -0x2

.field private static sUserDebugMode:I = -0x2


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Build_wrap__IS_DEBUGGABLE()Z
    .locals 5

    sget v0, Lcom/motorola/actioncore/screenawareness/LogUtils;->sDebuggableMode:I

    const-string v1, "motorola.wrap.android.os.Build_wrap"

    const/4 v2, -0x2

    if-ne v0, v2, :cond_0

    const-string v0, "IS_DEBUGGABLE"

    invoke-static {v1, v0}, Lcom/motorola/actioncore/screenawareness/LogUtils;->callStaticBooleanMethod(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/motorola/actioncore/screenawareness/LogUtils;->sDebuggableMode:I

    :cond_0
    sget v0, Lcom/motorola/actioncore/screenawareness/LogUtils;->sDebuggableMode:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_4

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget v0, Lcom/motorola/actioncore/screenawareness/LogUtils;->sUserDebugMode:I

    if-ne v0, v2, :cond_2

    const-string v0, "IS_USERDEBUG"

    invoke-static {v1, v0}, Lcom/motorola/actioncore/screenawareness/LogUtils;->callStaticBooleanMethod(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/motorola/actioncore/screenawareness/LogUtils;->sUserDebugMode:I

    :cond_2
    sget v0, Lcom/motorola/actioncore/screenawareness/LogUtils;->sUserDebugMode:I

    if-ne v0, v4, :cond_3

    return v4

    :cond_3
    return v3

    :cond_4
    :goto_0
    if-ne v0, v4, :cond_5

    return v4

    :cond_5
    return v3
.end method

.method private static callStaticBooleanMethod(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    const-string v1, "callBooleanMethod: "

    const-string v2, ":"

    invoke-static {v1, p0, v2, p1}, Lcom/android/keyguard/logging/KeyguardLogger$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "LogUtils"

    invoke-static {p1, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static debugScreenHelper()Z
    .locals 2

    invoke-static {}, Lcom/motorola/actioncore/screenawareness/LogUtils;->Build_wrap__IS_DEBUGGABLE()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "debugScreenHelper"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isDebuggable(Ljava/lang/String;I)Z
    .locals 1

    invoke-static {}, Lcom/motorola/actioncore/screenawareness/LogUtils;->Build_wrap__IS_DEBUGGABLE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static logD(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/motorola/actioncore/screenawareness/LogUtils;->debugScreenHelper()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static logD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 10
    invoke-static {}, Lcom/motorola/actioncore/screenawareness/LogUtils;->debugScreenHelper()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    invoke-static {p0, p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public static logW(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/motorola/actioncore/screenawareness/LogUtils;->debugScreenHelper()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
