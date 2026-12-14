.class public final Lcom/android/launcher3/appprediction/PredictedAppsProvider;
.super Landroid/content/ContentProvider;
.source "PredictedAppsProvider.kt"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method

.method private final callGetPredictedSplitApps(Landroid/content/Context;Ljava/util/ArrayList;)Landroid/os/Bundle;
    .locals 3

    const/4 p0, 0x2

    .line 81
    new-array p0, p0, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v0, 0x1

    const-class v2, Ljava/util/ArrayList;

    aput-object v2, p0, v0

    .line 82
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 78
    const-string p2, "com.android.launcher3.appprediction.PredictedApps"

    const-string v0, "getPredictedSplitApps"

    invoke-static {p2, v0, p0, p1}, Lcom/android/launcher3/ReflectUtils;->invokeMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 85
    instance-of p1, p0, Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    .line 86
    check-cast p0, Ljava/util/ArrayList;

    goto :goto_0

    .line 88
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    :goto_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 92
    const-string p2, "predicted_split_apps"

    .line 91
    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 94
    const-string p2, "predictedSplitApps: "

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-object p1
.end method

.method private final callSendStartedSplitApps(Landroid/content/Context;Ljava/util/ArrayList;)Landroid/os/Bundle;
    .locals 2

    const/4 p0, 0x2

    .line 67
    new-array p0, p0, [Ljava/lang/Class;

    const/4 v0, 0x0

    const-class v1, Landroid/content/Context;

    aput-object v1, p0, v0

    const/4 v0, 0x1

    const-class v1, Ljava/util/ArrayList;

    aput-object v1, p0, v0

    .line 68
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 64
    const-string p2, "com.android.launcher3.appprediction.PredictedApps"

    const-string v0, "sendStartedSplitApps"

    invoke-static {p2, v0, p0, p1}, Lcom/android/launcher3/ReflectUtils;->invokeMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    const-string p0, "sendStartedSplitApps done"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 71
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0
.end method


# virtual methods
.method public call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    const-string v0, "get_predicted_split_apps"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "split_apps"

    if-eqz v0, :cond_1

    .line 48
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p3, :cond_0

    .line 49
    invoke-virtual {p3, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    .line 48
    :cond_0
    invoke-direct {p0, p1, v1}, Lcom/android/launcher3/appprediction/PredictedAppsProvider;->callGetPredictedSplitApps(Landroid/content/Context;Ljava/util/ArrayList;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 52
    :cond_1
    const-string v0, "send_started_split_apps"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 53
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p3, :cond_2

    .line 54
    invoke-virtual {p3, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    .line 53
    :cond_2
    invoke-direct {p0, p1, v1}, Lcom/android/launcher3/appprediction/PredictedAppsProvider;->callSendStartedSplitApps(Landroid/content/Context;Ljava/util/ArrayList;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 57
    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroid/content/ContentProvider;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method
