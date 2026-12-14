.class public abstract Lcom/motorola/actioncore/screenhelper/FrameworkFeature;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static FW_FEATURE_A11Y_EVENT_VIEW_DISPLAY_ID:Z = false

.field public static FW_FEATURE_ALTERNATIVE_SH_BY_SHL:Z = false

.field public static FW_FEATURE_ALWAYS_IS_TOUCH_EXPLORATION:Z = false

.field public static FW_FEATURE_BUILD_IS_DEBUGGABLE_OR_MORE:Z = false

.field public static FW_FEATURE_DIRECTLY_GET_NODE:Z = false

.field public static FW_FEATURE_ERROR_NOTIFY_SENSITIVE_DATA:Z = false

.field public static FW_FEATURE_EXCLUDE_WINDOW_COLLECT:Z = false

.field public static FW_FEATURE_GET_INTENT_DIRECT:Z = false

.field public static FW_FEATURE_GET_SELECTED_TEXT:Z = false

.field public static FW_FEATURE_GET_WEB_URI:Z = false

.field public static FW_FEATURE_RECEIVE_ERROR_ACCESSIBILITY_EVENT:Z = false

.field public static FW_FEATURE_REQUEST_CURRENT_SCREEN_CONTENT_EXT:Z = false

.field public static FW_FEATURE_SERVICE_RESET:Z = false

.field public static FW_FEATURE_SHL_GET_LAST_CHANGE_TIME_IN_MILLIS:Z = false

.field public static FW_FEATURE_SHL_REGISTER_SCREEN_HELPER:Z = false

.field public static FW_FEATURE_SUPPORT_REQUEST_ONLY_ACTIVITY_WINDOW:Z = false

.field public static FW_FEATURE_SYSTEM_PROPERTIES_GET:Z = false


# direct methods
.method public static varargs hasMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z
    .locals 3

    const-string v0, "FrameworkFeature"

    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "failed to getClass for "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_0

    :try_start_1
    invoke-virtual {v1, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 p2, 0x1

    goto :goto_1

    :catch_1
    :cond_0
    const/4 p2, 0x0

    :goto_1
    const-string v2, " no find"

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    const-string v2, " is exist"

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p2
.end method
