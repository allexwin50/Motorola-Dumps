.class public Lcom/motorola/actioncore/screenawareness/LogUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static sUserDebugMode:I = -0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static Build_wrap__IS_USERDEBUG()Z
    .locals 4

    sget v0, Lcom/motorola/actioncore/screenawareness/LogUtils;->sUserDebugMode:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1

    :cond_1
    :try_start_0
    sput v2, Lcom/motorola/actioncore/screenawareness/LogUtils;->sUserDebugMode:I

    const-string v0, "motorola.wrap.android.os.Build_wrap"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "IS_USERDEBUG"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sput v1, Lcom/motorola/actioncore/screenawareness/LogUtils;->sUserDebugMode:I

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    :cond_2
    return v2
.end method

.method public static debugScreenHelper()Z
    .locals 2

    invoke-static {}, Lcom/motorola/actioncore/screenawareness/LogUtils;->Build_wrap__IS_USERDEBUG()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "debugScreenHelper"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
