.class public Lcom/android/launcher3/HomeCheckin;
.super Ljava/lang/Object;
.source "HomeCheckin.java"


# static fields
.field private static mInstance:Lcom/android/launcher3/HomeCheckin;


# instance fields
.field private mHandler:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$8hTFwMf0IVpr3Tf3pb48GD-SIiE(Lcom/android/launcher3/HomeCheckin;Landroid/os/Message;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/HomeCheckin;->handleMessage(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method private constructor <init>()V
    .locals 3

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    new-instance v0, Landroid/os/Handler;

    sget-object v1, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v1}, Lcom/android/launcher3/util/LooperExecutor;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lcom/android/launcher3/HomeCheckin$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/android/launcher3/HomeCheckin$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/HomeCheckin;)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/android/launcher3/HomeCheckin;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static getInstance()Lcom/android/launcher3/HomeCheckin;
    .locals 1

    .line 74
    invoke-static {}, Lcom/android/launcher3/LauncherAppState;->isCheckinEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 77
    :cond_0
    sget-object v0, Lcom/android/launcher3/HomeCheckin;->mInstance:Lcom/android/launcher3/HomeCheckin;

    if-nez v0, :cond_1

    .line 78
    new-instance v0, Lcom/android/launcher3/HomeCheckin;

    invoke-direct {v0}, Lcom/android/launcher3/HomeCheckin;-><init>()V

    sput-object v0, Lcom/android/launcher3/HomeCheckin;->mInstance:Lcom/android/launcher3/HomeCheckin;

    .line 80
    :cond_1
    sget-object v0, Lcom/android/launcher3/HomeCheckin;->mInstance:Lcom/android/launcher3/HomeCheckin;

    return-object v0
.end method

.method private handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 62
    iget p0, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x3e9

    if-ne p0, v0, :cond_0

    .line 63
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of p1, p0, Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 64
    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static logChangeMinusOnePanel(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static logChangeSetting(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-nez p0, :cond_0

    .line 161
    const-string p0, " HomeCheckin"

    const-string p1, "bad context, aborting checkin"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 164
    :cond_0
    invoke-static {}, Lcom/android/launcher3/HomeCheckin;->getInstance()Lcom/android/launcher3/HomeCheckin;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 166
    new-instance v1, Lcom/android/launcher3/HomeCheckin$EventPair;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/android/launcher3/HomeCheckin$EventPair;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/android/launcher3/HomeCheckin-IA;)V

    filled-new-array {v1}, [Lcom/android/launcher3/HomeCheckin$EventPair;

    move-result-object p1

    .line 167
    const-string p2, "CHANGE_SETTING"

    invoke-direct {v0, p0, p2, p1}, Lcom/android/launcher3/HomeCheckin;->logEvent(Landroid/content/Context;Ljava/lang/String;[Lcom/android/launcher3/HomeCheckin$EventPair;)V

    :cond_1
    return-void
.end method

.method public static logEnterMinusOnePanel(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private logEvent(Landroid/content/Context;Ljava/lang/String;[Lcom/android/launcher3/HomeCheckin$EventPair;)V
    .locals 6

    .line 96
    new-instance v0, Lcom/android/launcher3/HomeCheckin$1;

    const-string v2, "logEventThread"

    move-object v1, p0

    move-object v5, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/HomeCheckin$1;-><init>(Lcom/android/launcher3/HomeCheckin;Ljava/lang/String;Ljava/lang/String;[Lcom/android/launcher3/HomeCheckin$EventPair;Landroid/content/Context;)V

    const/4 p0, 0x1

    .line 113
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setPriority(I)V

    .line 114
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public logAddItem(Landroid/content/Context;II)V
    .locals 3

    .line 125
    const-string v0, " HomeCheckin"

    if-nez p1, :cond_0

    .line 126
    const-string p0, "bad context, aborting checkin"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz p2, :cond_3

    const/4 v2, 0x1

    if-eq p2, v2, :cond_2

    const/4 v2, 0x2

    if-eq p2, v2, :cond_1

    move-object p2, v1

    goto :goto_0

    .line 139
    :cond_1
    const-string p2, "ADDFOLDER"

    goto :goto_0

    .line 137
    :cond_2
    const-string p2, "ADDWIDGET"

    goto :goto_0

    .line 134
    :cond_3
    const-string p2, "ADDSHORTCUT"

    :goto_0
    if-eqz p2, :cond_4

    .line 143
    new-instance v0, Lcom/android/launcher3/HomeCheckin$EventPair;

    const-string v2, "panel_id"

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, v2, p3, v1}, Lcom/android/launcher3/HomeCheckin$EventPair;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/android/launcher3/HomeCheckin-IA;)V

    .line 144
    filled-new-array {v0}, [Lcom/android/launcher3/HomeCheckin$EventPair;

    move-result-object p3

    .line 145
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/HomeCheckin;->logEvent(Landroid/content/Context;Ljava/lang/String;[Lcom/android/launcher3/HomeCheckin$EventPair;)V

    return-void

    .line 147
    :cond_4
    const-string p0, "invalid itemType, aborting checkin"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public logLaunchActivity(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    .line 197
    const-string p0, " HomeCheckin"

    const-string p1, "bad context, aborting checkin"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 201
    :cond_0
    new-instance v0, Lcom/android/launcher3/HomeCheckin$EventPair;

    const-string v1, "ACTIVITY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, v2}, Lcom/android/launcher3/HomeCheckin$EventPair;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/android/launcher3/HomeCheckin-IA;)V

    filled-new-array {v0}, [Lcom/android/launcher3/HomeCheckin$EventPair;

    move-result-object p2

    .line 202
    const-string v0, "LAUNCH_ACTIVITY"

    invoke-direct {p0, p1, v0, p2}, Lcom/android/launcher3/HomeCheckin;->logEvent(Landroid/content/Context;Ljava/lang/String;[Lcom/android/launcher3/HomeCheckin$EventPair;)V

    return-void
.end method
