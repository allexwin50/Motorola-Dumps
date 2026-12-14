.class public final Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# static fields
.field public static final WAIT_TIMEOUT:J


# instance fields
.field public final activeNotificationsInteractor:Lcom/android/systemui/statusbar/notification/domain/interactor/ActiveNotificationsInteractor;

.field public final bgScope:Lkotlinx/coroutines/CoroutineScope;

.field public final configForwarder:Lcom/android/systemui/statusbar/phone/ConfigurationForwarder;

.field public final displayId:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final logBuffer:Lcom/android/systemui/log/LogBuffer;

.field public final mainThreadContext:Lkotlin/coroutines/CoroutineContext;

.field public final notificationStackRebindingHider:Lcom/android/systemui/statusbar/notification/stack/NotificationStackRebindingHiderImpl;

.field public final pendingDisplayId:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final shadeContext:Landroid/window/WindowContext;

.field public final shadeDisplayChangePerformanceTrackerLazy:Ldagger/Lazy;

.field public final shadeExpandedInteractorLazy:Ldagger/Lazy;

.field public final shadeExpansionIntent:Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;

.field public final shadePositionRepository:Lcom/android/systemui/shade/data/repository/ShadeDisplaysRepositoryImpl;

.field public final waitInteractorLazy:Ldagger/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lkotlin/time/Duration;->$r8$clinit:I

    const/4 v0, 0x1

    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;->WAIT_TIMEOUT:J

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/shade/data/repository/ShadeDisplaysRepositoryImpl;Landroid/window/WindowContext;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Ldagger/Lazy;Ldagger/Lazy;Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;Lcom/android/systemui/statusbar/notification/domain/interactor/ActiveNotificationsInteractor;Lcom/android/systemui/statusbar/notification/stack/NotificationStackRebindingHiderImpl;Lcom/android/systemui/statusbar/phone/ConfigurationForwarder;Lcom/android/systemui/log/LogBuffer;Ldagger/Lazy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;->shadePositionRepository:Lcom/android/systemui/shade/data/repository/ShadeDisplaysRepositoryImpl;

    iput-object p2, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;->shadeContext:Landroid/window/WindowContext;

    iput-object p3, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;->mainThreadContext:Lkotlin/coroutines/CoroutineContext;

    iput-object p5, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;->shadeDisplayChangePerformanceTrackerLazy:Ldagger/Lazy;

    iput-object p6, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;->shadeExpandedInteractorLazy:Ldagger/Lazy;

    iput-object p7, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;->shadeExpansionIntent:Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;

    iput-object p8, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;->activeNotificationsInteractor:Lcom/android/systemui/statusbar/notification/domain/interactor/ActiveNotificationsInteractor;

    iput-object p9, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;->notificationStackRebindingHider:Lcom/android/systemui/statusbar/notification/stack/NotificationStackRebindingHiderImpl;

    iput-object p10, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;->configForwarder:Lcom/android/systemui/statusbar/phone/ConfigurationForwarder;

    iput-object p11, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    iput-object p12, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;->waitInteractorLazy:Ldagger/Lazy;

    iget-object p2, p1, Lcom/android/systemui/shade/data/repository/ShadeDisplaysRepositoryImpl;->displayId:Lkotlinx/coroutines/flow/StateFlowImpl;

    iput-object p2, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;->displayId:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object p1, p1, Lcom/android/systemui/shade/data/repository/ShadeDisplaysRepositoryImpl;->pendingDisplayId:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p1, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;->pendingDisplayId:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method

.method public static final access$collapseAndExpandShadeIfNeeded(Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;ILcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$$ExternalSyntheticLambda4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;->notificationStackRebindingHider:Lcom/android/systemui/statusbar/notification/stack/NotificationStackRebindingHiderImpl;

    iget-object v2, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;->activeNotificationsInteractor:Lcom/android/systemui/statusbar/notification/domain/interactor/ActiveNotificationsInteractor;

    instance-of v3, p3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;

    if-eqz v3, :cond_0

    move-object v3, p3

    check-cast v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;

    iget v4, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;

    invoke-direct {v3, p0, p3}, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;-><init>(Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->label:I

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v5, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v8

    :pswitch_0
    iget-object p0, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/shade/domain/interactor/ShadeExpandedStateInteractor$ShadeElement;

    iget-object p0, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/shade/domain/interactor/ShadeExpandedStateInteractor$ShadeElement;

    iget-object p0, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    iget p1, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->I$2:I

    iget p2, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->I$1:I

    iget v2, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->I$0:I

    iget-object v5, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/android/systemui/shade/domain/interactor/ShadeExpandedStateInteractor$ShadeElement;

    iget-object v5, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/android/systemui/shade/domain/interactor/ShadeExpandedStateInteractor$ShadeElement;

    iget-object v5, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    iget p1, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->I$2:I

    iget p2, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->I$1:I

    iget v5, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->I$0:I

    iget-object v9, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lcom/android/systemui/shade/domain/interactor/ShadeExpandedStateInteractor$ShadeElement;

    iget-object v9, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/android/systemui/shade/domain/interactor/ShadeExpandedStateInteractor$ShadeElement;

    iget-object v9, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    iget p1, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->I$2:I

    iget p2, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->I$1:I

    iget v5, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->I$0:I

    iget-object v9, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lcom/android/systemui/shade/domain/interactor/ShadeExpandedStateInteractor$ShadeElement;

    iget-object v10, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/android/systemui/shade/domain/interactor/ShadeExpandedStateInteractor$ShadeElement;

    iget-object v10, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    iget p1, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->I$2:I

    iget p2, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->I$1:I

    iget v5, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->I$0:I

    iget-object v9, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lcom/android/systemui/shade/domain/interactor/ShadeExpandedStateInteractor$ShadeElement;

    iget-object v10, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/android/systemui/shade/domain/interactor/ShadeExpandedStateInteractor$ShadeElement;

    iget-object v10, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    iget p1, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->I$1:I

    iget p2, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->I$0:I

    iget-object v5, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/android/systemui/shade/domain/interactor/ShadeExpandedStateInteractor$ShadeElement;

    iget-object v9, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/android/systemui/shade/domain/interactor/ShadeExpandedStateInteractor$ShadeElement;

    iget-object v9, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;->shadeExpandedInteractorLazy:Ldagger/Lazy;

    invoke-interface {p3}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/systemui/shade/domain/interactor/ShadeExpandedStateInteractorImpl;

    iget-object p3, p3, Lcom/android/systemui/shade/domain/interactor/ShadeExpandedStateInteractorImpl;->currentlyExpandedElement:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p3}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/systemui/shade/domain/interactor/ShadeExpandedStateInteractor$ShadeElement;

    iget-object v5, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;->shadeExpansionIntent:Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;

    iget-object v5, v5, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;->latestIntent:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v8}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/systemui/shade/domain/interactor/ShadeExpandedStateInteractor$ShadeElement;

    if-nez v5, :cond_1

    move-object v5, p3

    :cond_1
    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    xor-int/lit8 v10, v9, 0x1

    if-nez v9, :cond_3

    if-eqz p3, :cond_3

    iput-object p2, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->L$2:Ljava/lang/Object;

    iput p1, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->I$0:I

    iput v10, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->I$1:I

    iput v7, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->label:I

    if-ne v6, v4, :cond_2

    goto/16 :goto_b

    :cond_2
    move-object v9, p2

    move p2, p1

    move p1, v10

    :goto_1
    move v10, p1

    move p1, p2

    move-object p2, v9

    :cond_3
    invoke-virtual {v2}, Lcom/android/systemui/statusbar/notification/domain/interactor/ActiveNotificationsInteractor;->getAreAnyNotificationsPresentValue()Z

    move-result p3

    const/4 v9, 0x0

    if-nez p3, :cond_4

    invoke-virtual {v1, v7, v9}, Lcom/android/systemui/statusbar/notification/stack/NotificationStackRebindingHiderImpl;->setVisible(ZZ)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v9, v9}, Lcom/android/systemui/statusbar/notification/stack/NotificationStackRebindingHiderImpl;->setVisible(ZZ)V

    move v9, v7

    :goto_2
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v10, :cond_9

    iput-object v8, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->L$2:Ljava/lang/Object;

    iput p1, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->I$0:I

    iput v10, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->I$1:I

    iput v9, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->I$2:I

    const/4 p2, 0x2

    iput p2, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->label:I

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    new-instance p3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$waitForOnMovedToDisplayDispatchedToView$2;

    invoke-direct {p3, p0, p1, v8}, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$waitForOnMovedToDisplayDispatchedToView$2;-><init>(Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;ILkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_5

    goto :goto_3

    :cond_5
    move-object p2, v6

    :goto_3
    if-ne p2, v4, :cond_6

    goto/16 :goto_b

    :cond_6
    move-object p2, v5

    move v5, p1

    move p1, v9

    move-object v9, p2

    move p2, v10

    :goto_4
    iput-object v8, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->L$2:Ljava/lang/Object;

    iput v5, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->I$0:I

    iput p2, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->I$1:I

    iput p1, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->I$2:I

    const/4 p3, 0x3

    iput p3, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->label:I

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    new-instance v10, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$waitForNextFrameDrawn$2;

    invoke-direct {v10, p0, v5, v8}, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$waitForNextFrameDrawn$2;-><init>(Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;ILkotlin/coroutines/Continuation;)V

    invoke-static {p3, v10, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v4, :cond_7

    goto :goto_5

    :cond_7
    move-object p3, v6

    :goto_5
    if-ne p3, v4, :cond_8

    goto/16 :goto_b

    :cond_8
    :goto_6
    if-eqz v9, :cond_a

    iput-object v8, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->L$2:Ljava/lang/Object;

    iput v5, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->I$0:I

    iput p2, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->I$1:I

    iput p1, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->I$2:I

    const/4 p3, 0x4

    iput p3, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->label:I

    if-ne v6, v4, :cond_a

    goto :goto_b

    :cond_9
    move v5, p1

    move p1, v9

    move p2, v10

    :cond_a
    :goto_7
    if-eqz p1, :cond_f

    invoke-virtual {v2}, Lcom/android/systemui/statusbar/notification/domain/interactor/ActiveNotificationsInteractor;->getAreAnyNotificationsPresentValue()Z

    move-result p3

    if-eqz p3, :cond_e

    iput-object v8, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->L$2:Ljava/lang/Object;

    iput v5, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->I$0:I

    iput p2, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->I$1:I

    iput p1, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->I$2:I

    const/4 p3, 0x5

    iput p3, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->label:I

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    new-instance v2, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$waitForOnMovedToDisplayDispatchedToView$2;

    invoke-direct {v2, p0, v5, v8}, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$waitForOnMovedToDisplayDispatchedToView$2;-><init>(Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;ILkotlin/coroutines/Continuation;)V

    invoke-static {p3, v2, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v4, :cond_b

    goto :goto_8

    :cond_b
    move-object p3, v6

    :goto_8
    if-ne p3, v4, :cond_c

    goto :goto_b

    :cond_c
    move v2, v5

    :goto_9
    iput-object v8, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->L$2:Ljava/lang/Object;

    iput v2, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->I$0:I

    iput p2, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->I$1:I

    iput p1, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->I$2:I

    const/4 p1, 0x6

    iput p1, v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$collapseAndExpandShadeIfNeeded$1;->label:I

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    new-instance p2, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$waitForNotificationsRebinding$2;

    invoke-direct {p2, p0, v8}, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$waitForNotificationsRebinding$2;-><init>(Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_d

    goto :goto_a

    :cond_d
    move-object p0, v6

    :goto_a
    if-ne p0, v4, :cond_e

    :goto_b
    return-object v4

    :cond_e
    :goto_c
    invoke-virtual {v1, v7, v7}, Lcom/android/systemui/statusbar/notification/stack/NotificationStackRebindingHiderImpl;->setVisible(ZZ)V

    :cond_f
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final access$moveShadeWindowTo(Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    instance-of v1, p2, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$moveShadeWindowTo$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$moveShadeWindowTo$1;

    iget v2, v1, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$moveShadeWindowTo$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$moveShadeWindowTo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$moveShadeWindowTo$1;

    invoke-direct {v1, p0, p2}, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$moveShadeWindowTo$1;-><init>(Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v1, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$moveShadeWindowTo$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$moveShadeWindowTo$1;->label:I

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x1

    const-string v6, "ShadeDisplaysInteractor"

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget p1, v1, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$moveShadeWindowTo$1;->I$0:I

    iget-object p0, v1, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$moveShadeWindowTo$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroid/view/Display;

    iget-object p0, v1, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$moveShadeWindowTo$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$IntRef;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :catch_0
    move-exception p2

    goto/16 :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p2, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$$ExternalSyntheticLambda0;

    const/4 v8, 0x0

    invoke-direct {v3, v8}, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {v0, v6, p2, v3, v7}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/android/systemui/log/LogMessageImpl;

    iput p1, v3, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    invoke-virtual {v0, p2}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    sget-object p2, Lcom/android/systemui/shade/ShadeTraceLogger;->t:Lcom/android/app/tracing/coroutines/TrackTracer;

    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lcom/android/app/tracing/coroutines/TrackTracer;->trackName:Ljava/lang/String;

    const-string v3, "moveShadeWindowTo(displayId="

    const-string v8, ")"

    invoke-static {p1, v3, v8}, Landroidx/compose/runtime/OpaqueKey$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v8, 0x1000

    invoke-static {v8, v9, p2, v3}, Landroid/os/Trace;->instantForTrack(JLjava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance p2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v3, -0x1

    iput v3, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :try_start_1
    iget-object v3, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;->shadeContext:Landroid/window/WindowContext;

    invoke-virtual {v3}, Landroid/window/WindowContext;->getDisplay()Landroid/view/Display;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/Display;->getDisplayId()I

    move-result v3

    iput v3, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne v3, p1, :cond_4

    sget-object p0, Lcom/android/systemui/log/core/LogLevel;->WARNING:Lcom/android/systemui/log/core/LogLevel;

    new-instance v1, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$$ExternalSyntheticLambda0;

    invoke-direct {v1, v5}, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {v0, v6, p0, v1, v7}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object p0

    iget v1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v2, p0

    check-cast v2, Lcom/android/systemui/log/LogMessageImpl;

    iput v1, v2, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    invoke-virtual {v0, p0}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    return-object v4

    :catch_1
    move-exception p0

    move-object v10, p2

    move-object p2, p0

    move-object p0, v10

    goto :goto_1

    :cond_4
    iget-object v3, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;->mainThreadContext:Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$moveShadeWindowTo$6;

    invoke-direct {v8, p0, p1, p2, v7}, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$moveShadeWindowTo$6;-><init>(Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;ILkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    iput-object p2, v1, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$moveShadeWindowTo$1;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$moveShadeWindowTo$1;->L$1:Ljava/lang/Object;

    iput p1, v1, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$moveShadeWindowTo$1;->I$0:I

    iput v5, v1, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$moveShadeWindowTo$1;->label:I

    invoke-static {v3, v8, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    return-object v2

    :cond_5
    return-object v4

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Current shade display is null"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    sget-object v1, Lcom/android/systemui/log/core/LogLevel;->ERROR:Lcom/android/systemui/log/core/LogLevel;

    new-instance v2, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$$ExternalSyntheticLambda0;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {v0, v6, v1, v2, p2}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object p2

    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v1, p2

    check-cast v1, Lcom/android/systemui/log/LogMessageImpl;

    iput p0, v1, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    move-object p0, p2

    check-cast p0, Lcom/android/systemui/log/LogMessageImpl;

    iput p1, p0, Lcom/android/systemui/log/LogMessageImpl;->int2:I

    invoke-virtual {v0, p2}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    return-object v4
.end method


# virtual methods
.method public final start()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;->shadeContext:Landroid/window/WindowContext;

    new-instance v1, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$listenForWindowContextConfigChanges$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$listenForWindowContextConfigChanges$1;->this$0:Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/window/WindowContext;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    new-instance v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$start$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$start$1;-><init>(Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x6

    iget-object p0, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0, v1, v1, v0, v2}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method
