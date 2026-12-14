.class public Lcom/android/quickstep/CircleToSearchAPI;
.super Ljava/lang/Object;
.source "CircleToSearchAPI.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "CircleToSearchAPI"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isCtsEnable(Landroid/content/Context;)Z
    .locals 5

    .line 54
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isCircleToSearchSupport(Landroid/content/Context;)Z

    move-result v0

    .line 57
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 56
    const-string v1, "search_all_entrypoints_enabled"

    const/4 v2, 0x1

    invoke-static {p0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v1, 0x0

    if-ne p0, v2, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v1

    .line 58
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "isCtsEnable, isCtsSupport : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", isCtsOpen : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CircleToSearchAPI"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method public static startCts(Landroid/content/Context;ILcom/android/quickstep/RecentsAnimationDeviceState;)Z
    .locals 2

    .line 23
    invoke-static {p0}, Lcom/android/quickstep/CircleToSearchAPI;->isCtsEnable(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez p2, :cond_1

    return v1

    .line 31
    :cond_1
    invoke-virtual {p2}, Lcom/android/quickstep/RecentsAnimationDeviceState;->canTriggerCircleToSearch()Z

    move-result p2

    const-string v0, "CircleToSearchAPI"

    if-nez p2, :cond_2

    .line 32
    const-string p0, "startCts, cannot trigger cts."

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 36
    :cond_2
    const-class p2, Landroid/app/contextualsearch/ContextualSearchManager;

    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/contextualsearch/ContextualSearchManager;

    if-nez p0, :cond_3

    .line 38
    const-string p0, "startCts, CSS system service is null."

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 42
    :cond_3
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/contextualsearch/ContextualSearchManager;->startContextualSearch(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 45
    const-string p1, "Failed to startCts."

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return v1
.end method
