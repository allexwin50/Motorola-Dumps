.class public Lcom/android/launcher3/DisplayRollHelper;
.super Ljava/lang/Object;
.source "DisplayRollHelper.java"


# instance fields
.field mOnDisplayRollChangeListenerObj:Ljava/lang/Object;


# direct methods
.method public static synthetic $r8$lambda$Ld9OjjC1Bm2njSEKgFTxHElspZU(Lcom/android/launcher3/DisplayRollHelper;Landroid/content/Context;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/launcher3/DisplayRollHelper;->lambda$registerOnDisplayRollChangeListener$0(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDisplayRollManager(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    .line 24
    const-string v0, "display_roll"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 25
    const-string v0, "displayRollManager: "

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-object p0
.end method

.method public static isRollableScreen()Z
    .locals 2

    .line 20
    const-string v0, "persist.rollable.enable"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/launcher3/Utilities;->getSystemProperty(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private synthetic lambda$registerOnDisplayRollChangeListener$0(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 48
    const-string v0, "hashCode"

    invoke-virtual {p3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 49
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 51
    :cond_0
    const-string v0, "toString"

    invoke-virtual {p3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onDisplayRollChangeListener@"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 54
    :cond_1
    const-string v0, "equals"

    invoke-virtual {p3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x0

    .line 55
    aget-object p1, p4, p0

    if-ne p2, p1, :cond_2

    const/4 p0, 0x1

    :cond_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 57
    :cond_3
    const-string p2, "onDisplayRollStarted"

    invoke-virtual {p3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    .line 58
    invoke-direct {p0, p1, p4}, Lcom/android/launcher3/DisplayRollHelper;->onDisplayRollStarted(Landroid/content/Context;[Ljava/lang/Object;)V

    return-object v0

    .line 61
    :cond_4
    const-string p2, "onDisplayRollCompleted"

    invoke-virtual {p3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 62
    invoke-direct {p0, p1, p4}, Lcom/android/launcher3/DisplayRollHelper;->onDisplayRollCompleted(Landroid/content/Context;[Ljava/lang/Object;)V

    .line 63
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v0
.end method

.method private onDisplayRollCompleted(Landroid/content/Context;[Ljava/lang/Object;)V
    .locals 1

    .line 82
    const-string v0, "onDisplayRollCompleted: "

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 83
    invoke-static {p1}, Lcom/android/launcher3/Launcher;->getLauncher(Landroid/content/Context;)Lcom/android/launcher3/Launcher;

    move-result-object p1

    .line 84
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    .line 85
    new-instance v0, Lcom/android/launcher3/DisplayRollHelper$1;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/DisplayRollHelper$1;-><init>(Lcom/android/launcher3/DisplayRollHelper;Lcom/android/launcher3/Launcher;)V

    const-wide/16 p0, 0x64

    invoke-virtual {p2, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private onDisplayRollStarted(Landroid/content/Context;[Ljava/lang/Object;)V
    .locals 0

    .line 78
    const-string p0, "onDisplayRollStarted: "

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public registerOnDisplayRollChangeListener(Landroid/content/Context;)V
    .locals 7

    .line 30
    iget-object v0, p0, Lcom/android/launcher3/DisplayRollHelper;->mOnDisplayRollChangeListenerObj:Ljava/lang/Object;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 33
    :cond_0
    instance-of v0, p1, Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    if-nez v0, :cond_1

    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p1}, Lcom/android/launcher3/DisplayRollHelper;->getDisplayRollManager(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    return-void

    .line 42
    :cond_2
    :try_start_0
    const-string v1, "com.motorola.displayroll.DisplayRollManager$OnDisplayRollChangeListener"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 45
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    new-instance v6, Lcom/android/launcher3/DisplayRollHelper$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0, p1}, Lcom/android/launcher3/DisplayRollHelper$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/DisplayRollHelper;Landroid/content/Context;)V

    .line 44
    invoke-static {v2, v4, v6}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/DisplayRollHelper;->mOnDisplayRollChangeListenerObj:Ljava/lang/Object;

    .line 67
    const-string v2, "onDisplayRollChangeListenerObj: "

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 68
    const-string p1, "registerDisplayRollListener"

    new-array v2, v3, [Ljava/lang/Class;

    aput-object v1, v2, v5

    iget-object p0, p0, Lcom/android/launcher3/DisplayRollHelper;->mOnDisplayRollChangeListenerObj:Ljava/lang/Object;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p1, v2, p0}, Lcom/android/launcher3/ReflectUtils;->invokeMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    const-string p0, "Register onDisplayRollChangeListener done"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 73
    const-string p1, "Register onDisplayRollChangeListener error"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterOnDisplayRollChangeListener(Landroid/content/Context;)V
    .locals 4

    .line 98
    iget-object v0, p0, Lcom/android/launcher3/DisplayRollHelper;->mOnDisplayRollChangeListenerObj:Ljava/lang/Object;

    if-nez v0, :cond_0

    return-void

    .line 103
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/android/launcher3/DisplayRollHelper;->getDisplayRollManager(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    .line 104
    const-string v0, "displayRollManager: "

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 105
    const-string v0, "com.motorola.displayroll.DisplayRollManager$OnDisplayRollChangeListener"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 107
    const-string v1, "unregisterDisplayRollListener"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    iget-object p0, p0, Lcom/android/launcher3/DisplayRollHelper;->mOnDisplayRollChangeListenerObj:Ljava/lang/Object;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v1, v2, p0}, Lcom/android/launcher3/ReflectUtils;->invokeMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    const-string p0, "Unregister onDisplayRollChangeListener done"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 112
    const-string p1, "Unregister onDisplayRollChangeListener error"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void
.end method
