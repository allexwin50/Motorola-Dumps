.class Lcom/android/launcher3/HomeCheckin$1;
.super Ljava/lang/Thread;
.source "HomeCheckin.java"


# instance fields
.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$eventName:Ljava/lang/String;

.field final synthetic val$pairArray:[Lcom/android/launcher3/HomeCheckin$EventPair;


# direct methods
.method constructor <init>(Lcom/android/launcher3/HomeCheckin;Ljava/lang/String;Ljava/lang/String;[Lcom/android/launcher3/HomeCheckin$EventPair;Landroid/content/Context;)V
    .locals 0

    .line 96
    iput-object p3, p0, Lcom/android/launcher3/HomeCheckin$1;->val$eventName:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/launcher3/HomeCheckin$1;->val$pairArray:[Lcom/android/launcher3/HomeCheckin$EventPair;

    iput-object p5, p0, Lcom/android/launcher3/HomeCheckin$1;->val$context:Landroid/content/Context;

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 100
    :try_start_0
    new-instance v0, Lcom/motorola/android/checkin/provider/CheckinEventWrapper;

    const-string v1, "MOT_HOME_STATS_L2"

    iget-object v2, p0, Lcom/android/launcher3/HomeCheckin$1;->val$eventName:Ljava/lang/String;

    const-string v3, "0.3"

    invoke-direct/range {v0 .. v5}, Lcom/motorola/android/checkin/provider/CheckinEventWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 103
    iget-object v1, p0, Lcom/android/launcher3/HomeCheckin$1;->val$pairArray:[Lcom/android/launcher3/HomeCheckin$EventPair;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 104
    :goto_0
    iget-object v2, p0, Lcom/android/launcher3/HomeCheckin$1;->val$pairArray:[Lcom/android/launcher3/HomeCheckin$EventPair;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    .line 105
    aget-object v2, v2, v1

    iget-object v3, v2, Lcom/android/launcher3/HomeCheckin$EventPair;->mName:Ljava/lang/String;

    iget-object v2, v2, Lcom/android/launcher3/HomeCheckin$EventPair;->mValue:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Lcom/motorola/android/checkin/provider/CheckinEventWrapper;->setValue(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 108
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/HomeCheckin$1;->val$context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/motorola/android/checkin/provider/CheckinEventWrapper;->publish(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
