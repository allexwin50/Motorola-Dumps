.class public final Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/Dumpable;


# instance fields
.field public baseEntryMapStr:Lkotlin/jvm/functions/Function0;

.field public final bgHandler:Landroid/os/Handler;

.field public enableAtRuntime:Z

.field public headsUpEntryShowing:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;

.field public final headsUpManagerLogger:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerLogger;

.field public lastStateStr:Ljava/lang/String;

.field public final nextList:Ljava/util/List;

.field public final nextMap:Ljava/util/Map;

.field public onCleanup:Ljava/util/function/BiConsumer;

.field public pinnedLiveNotification:Ljava/lang/String;

.field public previousHunKey:Ljava/lang/String;

.field public final uiEventLogger:Lcom/android/internal/logging/UiEventLogger;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dump/DumpManager;Lcom/android/internal/logging/UiEventLogger;Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerLogger;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    iput-object p3, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->headsUpManagerLogger:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerLogger;

    iput-object p4, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->bgHandler:Landroid/os/Handler;

    new-instance p2, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->baseEntryMapStr:Lkotlin/jvm/functions/Function0;

    sget-object p2, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$onCleanup$1;->INSTANCE:Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$onCleanup$1;

    iput-object p2, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->onCleanup:Ljava/util/function/BiConsumer;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->enableAtRuntime:Z

    const-string p2, ""

    iput-object p2, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->previousHunKey:Ljava/lang/String;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->nextList:Ljava/util/List;

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->nextMap:Ljava/util/Map;

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->lastStateStr:Ljava/lang/String;

    check-cast p1, Lcom/android/systemui/dump/DumpManagerImpl;

    const-string p2, "AvalancheController"

    invoke-virtual {p1, p2, p0}, Lcom/android/systemui/dump/DumpManagerImpl;->registerNormalDumpable(Ljava/lang/String;Lcom/android/systemui/Dumpable;)V

    return-void
.end method

.method public static synthetic getHeadsUpEntryShowing$annotations()V
    .locals 0

    return-void
.end method

.method public static getKey(Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, "HeadsUpEntry null"

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;->mEntry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    if-nez p0, :cond_1

    const-string p0, "HeadsUpEntry.mEntry null"

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->key:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic getNextMap$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final addToNext(Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->nextMap:Ljava/util/Map;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Runnable;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->nextList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;->mEntry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->headsUpManagerLogger:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerLogger;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object p2, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    new-instance v0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerLogger$$ExternalSyntheticLambda0;

    invoke-direct {v0, v2}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerLogger$$ExternalSyntheticLambda0;-><init>(I)V

    const-string v1, "HeadsUpManager"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, p2, v0, v2}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object p2

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->logKey(Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    move-object p1, p2

    check-cast p1, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v2, p1, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    return-void
.end method

.method public final calculateStateStr()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->headsUpEntryShowing:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;

    invoke-static {v0}, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->getKey(Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->previousHunKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->nextList:Ljava/util/List;

    new-instance v6, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$$ExternalSyntheticLambda1;

    const/4 v3, 0x1

    invoke-direct {v6, v3}, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v6, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v7, 0x1e

    const-string v3, "\n "

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->nextList:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v4, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->nextMap:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "):\n "

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->nextList:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-string v5, "next ("

    invoke-static {v5, v3, v4, v2}, Lcom/android/keyguard/logging/KeyguardLogger$$ExternalSyntheticOutline0;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->nextMap:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$$ExternalSyntheticLambda1;

    const/4 v3, 0x2

    invoke-direct {v9, v3}, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v9, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v10, 0x1e

    const-string v6, "\n "

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->nextList:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    iget-object v6, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->nextMap:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v6

    const-string v7, "next list ("

    const-string v8, "\nnext map ("

    invoke-static {v5, v7, v4, v2, v8}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->baseEntryMapStr:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v3, "\n[AC state]\nshow: "

    const-string v4, "\nprevious: "

    const-string v5, "\n"

    invoke-static {v3, v0, v4, v1, v5}, Landroidx/media3/common/TrackGroup$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n[HeadsUpManagerImpl.mHeadsUpEntryMap] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final checkReplaceCurrentHun(Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;)Ljava/lang/String;
    .locals 8

    iget-object v0, p1, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;->mEntry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/app/Notification;->fullScreenIntent:Landroid/app/PendingIntent;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const-string v1, "next has FSI"

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    iget-object v4, p1, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;->mEntry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    iget-object v5, v4, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v5

    const-class v6, Landroid/app/Notification$CallStyle;

    invoke-virtual {v5, v6}, Landroid/app/Notification;->isStyle(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v7, "android.callType"

    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v6

    if-ne v6, v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v4, v4, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->isOngoing()Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "call"

    iget-object v5, v5, Landroid/app/Notification;->category:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :goto_2
    const-string v0, " next is critical call"

    invoke-static {v1, v0}, Landroidx/compose/foundation/text/input/TextFieldBuffer$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move v0, v2

    :cond_4
    :goto_3
    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;->mRequestedPinnedStatus:Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;

    sget-object v4, Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;->PinnedByUser:Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;

    if-ne p1, v4, :cond_5

    const-string p1, " next is PinnedByUser"

    invoke-static {v1, p1}, Landroidx/compose/foundation/text/input/TextFieldBuffer$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_5
    move v2, v0

    :goto_4
    if-eqz v1, :cond_6

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->headsUpEntryShowing:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v3, v3, v2, v1}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;->updateEntry(ZZZLjava/lang/String;)V

    :cond_6
    return-object v1
.end method

.method public final delete(Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->enableAtRuntime:Z

    invoke-static {p1}, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->getKey(Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->headsUpManagerLogger:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerLogger;

    if-nez v0, :cond_0

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->getStateStr()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NOT ENABLED, run runnable. "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v2, p3, v1, p0, p1}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerLogger;->logAvalancheDelete(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->getStateStr()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Entry NULL, run runnable. "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {v2, p3, v1, p0, p1}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerLogger;->logAvalancheDelete(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->nextMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p2, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->onCleanup:Ljava/util/function/BiConsumer;

    invoke-interface {p2, p1, p3}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->nextMap:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->nextMap:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object p2, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->nextList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->nextList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    iget-object p2, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$ThrottleEvent;->AVALANCHE_THROTTLING_HUN_REMOVED:Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$ThrottleEvent;

    invoke-interface {p2, v0}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->getStateStr()Ljava/lang/String;

    move-result-object p2

    const-string v0, "remove from next. "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->isShowing(Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->headsUpEntryShowing:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;

    invoke-static {v0}, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->getKey(Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->previousHunKey:Ljava/lang/String;

    invoke-virtual {p0, p3}, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->showNext(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->getStateStr()Ljava/lang/String;

    move-result-object p2

    const-string v0, "remove showing. "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_5
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->getStateStr()Ljava/lang/String;

    move-result-object p2

    const-string v0, "run runnable for untracked HUN (was dropped or shown when AC was disabled). "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    iget-boolean p0, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->enableAtRuntime:Z

    invoke-static {p1}, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->getKey(Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p3, p1, p2, p0}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerLogger;->logAvalancheDelete(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->calculateStateStr()Ljava/lang/String;

    move-result-object p0

    const-string p2, "AvalancheController: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final getStateStr()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->calculateStateStr()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->lastStateStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    iput-object v0, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->lastStateStr:Ljava/lang/String;

    return-object v0
.end method

.method public final getWaitingEntry(Ljava/lang/String;)Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;
    .locals 4

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->enableAtRuntime:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->nextMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;

    iget-object v2, v0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;->mEntry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->key:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    const/4 v3, 0x0

    invoke-static {v2, p1, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public final getWaitingKeys()Ljava/util/List;
    .locals 2

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->enableAtRuntime:Z

    if-nez v0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->nextMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;

    iget-object v1, v1, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;->mEntry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->key:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final isShowing(Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;)Z
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->headsUpEntryShowing:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;

    if-eqz p0, :cond_2

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;->mEntry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->key:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;->mEntry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->key:Ljava/lang/String;

    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final isWaiting(Ljava/lang/String;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->enableAtRuntime:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->nextMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;->mEntry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->key:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p1, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v1
.end method

.method public final showNext(Ljava/lang/String;)V
    .locals 13

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->headsUpManagerLogger:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerLogger;

    const-string/jumbo v1, "show next"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerLogger;->logAvalancheStage(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->headsUpEntryShowing:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;

    iget-object v3, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->nextList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string p1, "no more"

    invoke-virtual {v0, p1, v2}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerLogger;->logAvalancheStage(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->previousHunKey:Ljava/lang/String;

    return-void

    :cond_0
    iget-object v2, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->nextList:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_1

    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_1
    iget-object v2, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->nextList:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;

    iput-object v2, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->headsUpEntryShowing:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;

    iget-object v5, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->nextMap:Ljava/util/Map;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/util/List;

    iget-object v5, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->nextList:Ljava/util/List;

    move-object v6, v5

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-interface {v5, v4, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;

    iget-object v6, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->onCleanup:Ljava/util/function/BiConsumer;

    invoke-interface {v6, v5, p1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result p1

    new-instance v4, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$logDroppedHunsInBackground$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput p1, v4, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$logDroppedHunsInBackground$1;->$numDropped:I

    iput-object p0, v4, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$logDroppedHunsInBackground$1;->this$0:Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->bgHandler:Landroid/os/Handler;

    invoke-virtual {p1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v11, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$$ExternalSyntheticLambda1;

    invoke-direct {v11, v3}, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v11, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v12, 0x1e

    const-string v8, "\n "

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v3, Lcom/android/systemui/log/core/LogLevel;->VERBOSE:Lcom/android/systemui/log/core/LogLevel;

    new-instance v4, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerLogger$$ExternalSyntheticLambda0;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerLogger$$ExternalSyntheticLambda0;-><init>(I)V

    const-string v5, "HeadsUpManager"

    invoke-virtual {v0, v5, v3, v4, v1}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/android/systemui/log/LogMessageImpl;

    iput-object p1, v3, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->nextList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->nextMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->headsUpEntryShowing:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v2}, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->showNow(Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;Ljava/util/List;)V

    return-void
.end method

.method public final showNow(Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;Ljava/util/List;)V
    .locals 3

    const-string/jumbo v0, "show"

    invoke-static {p1}, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->getKey(Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->headsUpManagerLogger:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerLogger;

    invoke-virtual {v2, v0, v1}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerLogger;->logAvalancheStage(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v1, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$ThrottleEvent;->AVALANCHE_THROTTLING_HUN_SHOWN:Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$ThrottleEvent;

    invoke-interface {v0, v1}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->headsUpEntryShowing:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final update(Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 6

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->enableAtRuntime:Z

    invoke-static {p1}, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->getKey(Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->headsUpManagerLogger:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerLogger;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->getStateStr()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NOT ENABLED, run runnable. "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p3, v1, p0, v0}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerLogger;->logAvalancheUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->getStateStr()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Entry NULL, stop. "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p3, v1, p0, v0}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerLogger;->logAvalancheUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v3, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->pinnedLiveNotification:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->nextMap:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->nextMap:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v3, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->nextList:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->nextList:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->addToNext(Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->pinnedLiveNotification:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->getStateStr()Ljava/lang/String;

    move-result-object p0

    const-string p2, "pinnedLiveNotification: "

    invoke-static {p2, p1, p0}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p3, v1, p0, v0}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerLogger;->logAvalancheUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_4
    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->isShowing(Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    const-string/jumbo p1, "update showing"

    goto/16 :goto_0

    :cond_5
    iget-object v3, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->nextMap:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->nextMap:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_6

    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->checkReplaceCurrentHun(Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    const-string/jumbo p2, "update next & "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_7
    const-string/jumbo p1, "update next"

    goto :goto_0

    :cond_8
    iget-object v3, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->headsUpEntryShowing:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_9

    new-array v3, v4, [Ljava/lang/Runnable;

    aput-object p2, v3, v5

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->showNow(Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;Ljava/util/List;)V

    const-string/jumbo p1, "show now"

    goto :goto_0

    :cond_9
    iget-object v3, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->nextMap:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->nextMap:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v3, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->nextList:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->nextList:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->addToNext(Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;Ljava/lang/Runnable;)V

    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->checkReplaceCurrentHun(Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_c

    const-string p1, "add next & "

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_c
    iget-object p2, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->nextList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->nextList:Ljava/util/List;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p1, v4, :cond_d

    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->headsUpEntryShowing:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo p2, "shorten duration of previously-last HUN"

    invoke-virtual {p1, v5, v5, v5, p2}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;->updateEntry(ZZZLjava/lang/String;)V

    :cond_d
    const-string p1, "add next"

    :goto_0
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->getStateStr()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p3, v1, p0, v0}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerLogger;->logAvalancheUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
