.class final Lcom/android/systemui/statusbar/chips/notification/domain/interactor/SingleNotificationChipInteractor$notificationChip$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3;"
    }
.end annotation


# instance fields
.field public synthetic L$0:Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;

.field public synthetic L$1:Lcom/android/systemui/activity/data/model/AppVisibilityModel;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/statusbar/chips/notification/domain/interactor/SingleNotificationChipInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/chips/notification/domain/interactor/SingleNotificationChipInteractor;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/statusbar/chips/notification/domain/interactor/SingleNotificationChipInteractor$notificationChip$1;->this$0:Lcom/android/systemui/statusbar/chips/notification/domain/interactor/SingleNotificationChipInteractor;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;

    check-cast p2, Lcom/android/systemui/activity/data/model/AppVisibilityModel;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/statusbar/chips/notification/domain/interactor/SingleNotificationChipInteractor$notificationChip$1;

    iget-object p0, p0, Lcom/android/systemui/statusbar/chips/notification/domain/interactor/SingleNotificationChipInteractor$notificationChip$1;->this$0:Lcom/android/systemui/statusbar/chips/notification/domain/interactor/SingleNotificationChipInteractor;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/statusbar/chips/notification/domain/interactor/SingleNotificationChipInteractor$notificationChip$1;-><init>(Lcom/android/systemui/statusbar/chips/notification/domain/interactor/SingleNotificationChipInteractor;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/statusbar/chips/notification/domain/interactor/SingleNotificationChipInteractor$notificationChip$1;->L$0:Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;

    iput-object p2, v0, Lcom/android/systemui/statusbar/chips/notification/domain/interactor/SingleNotificationChipInteractor$notificationChip$1;->L$1:Lcom/android/systemui/activity/data/model/AppVisibilityModel;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/statusbar/chips/notification/domain/interactor/SingleNotificationChipInteractor$notificationChip$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/android/systemui/statusbar/chips/notification/domain/interactor/SingleNotificationChipInteractor$notificationChip$1;->L$0:Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;

    iget-object v1, p0, Lcom/android/systemui/statusbar/chips/notification/domain/interactor/SingleNotificationChipInteractor$notificationChip$1;->L$1:Lcom/android/systemui/activity/data/model/AppVisibilityModel;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/statusbar/chips/notification/domain/interactor/SingleNotificationChipInteractor$notificationChip$1;->label:I

    const/4 v3, 0x0

    if-nez v2, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/chips/notification/domain/interactor/SingleNotificationChipInteractor$notificationChip$1;->this$0:Lcom/android/systemui/statusbar/chips/notification/domain/interactor/SingleNotificationChipInteractor;

    iget-object p1, v0, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->promotedContent:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/statusbar/chips/notification/domain/interactor/SingleNotificationChipInteractor;->logger:Lcom/android/systemui/log/core/Logger;

    new-instance v0, Lcom/android/systemui/statusbar/chips/notification/domain/interactor/SingleNotificationChipInteractor$$ExternalSyntheticLambda0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/chips/notification/domain/interactor/SingleNotificationChipInteractor$$ExternalSyntheticLambda0;-><init>(I)V

    sget-object v1, Lcom/android/systemui/log/core/LogLevel;->WARNING:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {p1}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v2

    invoke-virtual {p1}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4, v1, v0, v3}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/statusbar/chips/notification/domain/interactor/SingleNotificationChipInteractor;->extraLogTag:Ljava/lang/String;

    invoke-static {v0, p0, p1, v0}, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl$createIsAppVisibleFlow$1$$ExternalSyntheticOutline0;->m(Lcom/android/systemui/log/core/LogMessage;Ljava/lang/String;Lcom/android/systemui/log/core/Logger;Lcom/android/systemui/log/core/LogMessage;)V

    return-object v3

    :cond_0
    iget-object v2, v0, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->key:Ljava/lang/String;

    iget-object v4, v0, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->appName:Ljava/lang/String;

    iget-object v5, v0, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->packageName:Ljava/lang/String;

    iget-object v6, v0, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->contentIntent:Landroid/app/PendingIntent;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/app/PendingIntent;->getIntent()Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    :cond_1
    iget-boolean v6, v0, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->isScreenShareNotification:Z

    iget-wide v7, p0, Lcom/android/systemui/statusbar/chips/notification/domain/interactor/SingleNotificationChipInteractor;->creationTime:J

    iget-boolean p0, v1, Lcom/android/systemui/activity/data/model/AppVisibilityModel;->isAppCurrentlyVisible:Z

    iget-object v1, v1, Lcom/android/systemui/activity/data/model/AppVisibilityModel;->lastAppVisibleTime:Ljava/lang/Long;

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->instanceId:Lcom/android/internal/logging/InstanceId;

    new-instance v9, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->key:Ljava/lang/String;

    iput-object v4, v9, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->appName:Ljava/lang/String;

    iput-object v5, v9, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->packageName:Ljava/lang/String;

    iput-object v3, v9, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->componentName:Landroid/content/ComponentName;

    iput-object p1, v9, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->promotedContent:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;

    iput-wide v7, v9, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->creationTime:J

    iput-boolean p0, v9, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->isAppVisible:Z

    iput-object v1, v9, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->lastAppVisibleTime:Ljava/lang/Long;

    iput-object v0, v9, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->instanceId:Lcom/android/internal/logging/InstanceId;

    iput-boolean v6, v9, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->isScreenShareNotification:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v9

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3
.end method
