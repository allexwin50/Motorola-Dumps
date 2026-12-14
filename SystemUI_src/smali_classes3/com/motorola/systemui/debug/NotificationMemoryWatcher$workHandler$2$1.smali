.class public final Lcom/motorola/systemui/debug/NotificationMemoryWatcher$workHandler$2$1;
.super Landroid/os/Handler;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/debug/NotificationMemoryWatcher;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/debug/NotificationMemoryWatcher;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/debug/NotificationMemoryWatcher$workHandler$2$1;->this$0:Lcom/motorola/systemui/debug/NotificationMemoryWatcher;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 9

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    iget-object p0, p0, Lcom/motorola/systemui/debug/NotificationMemoryWatcher$workHandler$2$1;->this$0:Lcom/motorola/systemui/debug/NotificationMemoryWatcher;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    :try_start_0
    sget-object v0, Lcom/android/systemui/statusbar/notification/logging/NotificationMemoryMeter;->INSTANCE:Lcom/android/systemui/statusbar/notification/logging/NotificationMemoryMeter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/android/systemui/statusbar/notification/logging/NotificationMemoryMeter;->notificationMemoryUse(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/motorola/systemui/debug/NotificationMemoryWatcher;->context:Landroid/content/Context;

    invoke-static {v2}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v2

    iget-boolean v2, v2, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    :goto_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/statusbar/notification/logging/NotificationMemoryUsage;

    iget-object v4, v4, Lcom/android/systemui/statusbar/notification/logging/NotificationMemoryUsage;->viewUsage:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v2

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/systemui/statusbar/notification/logging/NotificationViewUsage;

    iget v7, v6, Lcom/android/systemui/statusbar/notification/logging/NotificationViewUsage;->smallIcon:I

    iget v8, v6, Lcom/android/systemui/statusbar/notification/logging/NotificationViewUsage;->largeIcon:I

    add-int/2addr v7, v8

    iget v8, v6, Lcom/android/systemui/statusbar/notification/logging/NotificationViewUsage;->systemIcons:I

    add-int/2addr v7, v8

    iget v8, v6, Lcom/android/systemui/statusbar/notification/logging/NotificationViewUsage;->style:I

    add-int/2addr v7, v8

    iget v6, v6, Lcom/android/systemui/statusbar/notification/logging/NotificationViewUsage;->customViews:I

    add-int/2addr v7, v6

    add-int/2addr v5, v7

    goto :goto_2

    :cond_1
    add-int/2addr v3, v5

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/motorola/systemui/debug/NotificationMemoryWatcher;->memoryOut:Ljava/lang/Boolean;

    if-nez v3, :cond_3

    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    int-to-float v3, v3

    const/high16 v4, 0x44800000    # 1024.0f

    div-float/2addr v3, v4

    div-float/2addr v3, v4

    :goto_3
    iget-object v4, p0, Lcom/motorola/systemui/debug/NotificationMemoryWatcher;->memoryLimit$delegate:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-gez v3, :cond_5

    iget-object v3, p0, Lcom/motorola/systemui/debug/NotificationMemoryWatcher;->countLimit$delegate:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lt p1, v3, :cond_4

    goto :goto_4

    :cond_4
    move v1, v2

    :cond_5
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/debug/NotificationMemoryWatcher;->memoryOut:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, p0, Lcom/motorola/systemui/debug/NotificationMemoryWatcher;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "systemui_notification_memory_large"

    invoke-static {p0, p1, v1}, Lcom/motorola/android/provider/MotorolaSettings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "NotificationMemoryWatcher"

    const-string v0, "update failed."

    invoke-static {p1, v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    return-void
.end method
