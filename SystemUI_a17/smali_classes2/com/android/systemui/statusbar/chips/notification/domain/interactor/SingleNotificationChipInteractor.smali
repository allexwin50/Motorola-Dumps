.class public final Lcom/android/systemui/statusbar/chips/notification/domain/interactor/SingleNotificationChipInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final _notificationModel:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final creationTime:J

.field public final extraLogTag:Ljava/lang/String;

.field public final key:Ljava/lang/String;

.field public final logger:Lcom/android/systemui/log/core/Logger;

.field public final notificationChip:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

.field public final uid:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;JLcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl;Lcom/android/systemui/log/LogBuffer;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/android/systemui/statusbar/chips/notification/domain/interactor/SingleNotificationChipInteractor;->creationTime:J

    iget-object p2, p1, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->key:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/systemui/statusbar/chips/notification/domain/interactor/SingleNotificationChipInteractor;->key:Ljava/lang/String;

    iget p3, p1, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->uid:I

    iput p3, p0, Lcom/android/systemui/statusbar/chips/notification/domain/interactor/SingleNotificationChipInteractor;->uid:I

    new-instance v0, Lcom/android/systemui/log/core/Logger;

    const/16 v1, 0x14

    const-string v2, "Notif"

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->padEnd$default(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p5, v1}, Lcom/android/systemui/log/core/Logger;-><init>(Lcom/android/systemui/log/core/MessageBuffer;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/systemui/statusbar/chips/notification/domain/interactor/SingleNotificationChipInteractor;->logger:Lcom/android/systemui/log/core/Logger;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p5

    const-string v1, "][id="

    const-string v2, "]"

    const-string v3, "SingleNotifChipInteractor[key="

    invoke-static {p5, v3, p2, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet$WriteJsonEngine$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/statusbar/chips/notification/domain/interactor/SingleNotificationChipInteractor;->extraLogTag:Ljava/lang/String;

    iget-object p5, p1, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->promotedContent:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;

    const/4 v1, 0x0

    if-eqz p5, :cond_0

    iget-object v2, p5, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;->privateVersion:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;

    iget-boolean v2, v2, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->customChipVisibility:Z

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-nez p5, :cond_1

    new-instance p5, Lcom/android/systemui/statusbar/chips/notification/domain/interactor/SingleNotificationChipInteractor$$ExternalSyntheticLambda0;

    invoke-direct {p5, v1}, Lcom/android/systemui/statusbar/chips/notification/domain/interactor/SingleNotificationChipInteractor$$ExternalSyntheticLambda0;-><init>(I)V

    sget-object v1, Lcom/android/systemui/log/core/LogLevel;->ERROR:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {v0}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v4

    invoke-virtual {v0}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v1, p5, v3}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object p5

    invoke-static {p5, p2, v0, p5}, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl$createIsAppVisibleFlow$1$$ExternalSyntheticOutline0;->m(Lcom/android/systemui/log/core/LogMessage;Ljava/lang/String;Lcom/android/systemui/log/core/Logger;Lcom/android/systemui/log/core/LogMessage;)V

    :cond_1
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/chips/notification/domain/interactor/SingleNotificationChipInteractor;->_notificationModel:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p5

    if-ne p3, p5, :cond_2

    new-instance p2, Lcom/android/systemui/activity/data/model/AppVisibilityModel;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, Lcom/android/systemui/activity/data/model/AppVisibilityModel;-><init>(I)V

    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3;

    move-result-object p2

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {p4, p3, v0, p2}, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl;->createIsAppTaskVisibleFlow(ILcom/android/systemui/log/core/Logger;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    goto :goto_1

    :cond_3
    invoke-virtual {p4, p3, v0, p2}, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl;->createAppVisibilityFlow(ILcom/android/systemui/log/core/Logger;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    :goto_1
    new-instance p3, Lcom/android/systemui/statusbar/chips/notification/domain/interactor/SingleNotificationChipInteractor$notificationChip$1;

    invoke-direct {p3, p0, v3}, Lcom/android/systemui/statusbar/chips/notification/domain/interactor/SingleNotificationChipInteractor$notificationChip$1;-><init>(Lcom/android/systemui/statusbar/chips/notification/domain/interactor/SingleNotificationChipInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/chips/notification/domain/interactor/SingleNotificationChipInteractor;->notificationChip:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    return-void
.end method
