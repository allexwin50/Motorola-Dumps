.class public final Lcom/android/systemui/statusbar/notification/promoted/ui/viewmodel/AODPromotedNotificationViewModel;
.super Lcom/android/systemui/lifecycle/HydratedActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/util/kotlin/FlowDumper;


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;

.field public static final RECENTLY_ALERTED_THRESHOLD:J


# instance fields
.field public final synthetic $$delegate_0:Lcom/android/systemui/util/kotlin/ActivatableFlowDumperImpl;

.field public final audiblyAlertedIconVisible$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

.field public final audiblyAlertedIconVisibleFlow:Lkotlinx/coroutines/flow/SafeFlow;

.field public final audiblyAlertedIconVisibleUntil:Lkotlinx/coroutines/flow/SafeFlow;

.field public final content$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

.field public final useLowFrequencyMode$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/android/systemui/statusbar/notification/promoted/ui/viewmodel/AODPromotedNotificationViewModel;

    const-string v2, "content"

    const-string v3, "getContent()Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    const-string v3, "audiblyAlertedIconVisible"

    const-string v5, "getAudiblyAlertedIconVisible()Z"

    invoke-static {v2, v1, v3, v5, v4}, Lcom/android/systemui/BottomMarginCommand$$ExternalSyntheticOutline0;->m(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v2

    new-instance v3, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string/jumbo v5, "useLowFrequencyMode"

    const-string v6, "getUseLowFrequencyMode()Z"

    invoke-direct {v3, v1, v5, v6, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0, v2, v3}, [Lkotlin/reflect/KProperty;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/notification/promoted/ui/viewmodel/AODPromotedNotificationViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    sget v0, Lkotlin/time/Duration;->$r8$clinit:I

    const/16 v0, 0x1e

    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, Lcom/android/systemui/statusbar/notification/promoted/ui/viewmodel/AODPromotedNotificationViewModel;->RECENTLY_ALERTED_THRESHOLD:J

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/statusbar/notification/promoted/domain/interactor/AODPromotedNotificationInteractor;Lcom/android/systemui/util/time/SystemClockImpl;Lcom/android/systemui/dump/DumpManager;)V
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/android/systemui/lifecycle/HydratedActivatable;-><init>(ILjava/lang/String;Z)V

    new-instance v0, Lcom/android/systemui/util/kotlin/ActivatableFlowDumperImpl;

    const-string v3, "AODPromotedNotificationViewModel"

    invoke-direct {v0, p3, v3}, Lcom/android/systemui/util/kotlin/ActivatableFlowDumperImpl;-><init>(Lcom/android/systemui/dump/DumpManager;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/systemui/statusbar/notification/promoted/ui/viewmodel/AODPromotedNotificationViewModel;->$$delegate_0:Lcom/android/systemui/util/kotlin/ActivatableFlowDumperImpl;

    iget-object p3, p1, Lcom/android/systemui/statusbar/notification/promoted/domain/interactor/AODPromotedNotificationInteractor;->content:Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {p0, p3, v1}, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydratedStateOf(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;

    move-result-object p3

    sget-object v3, Lcom/android/systemui/statusbar/notification/promoted/ui/viewmodel/AODPromotedNotificationViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    aget-object v2, v3, v2

    invoke-virtual {p3, v2}, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->provideDelegate(Lkotlin/reflect/KProperty;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    move-result-object p3

    iput-object p3, p0, Lcom/android/systemui/statusbar/notification/promoted/ui/viewmodel/AODPromotedNotificationViewModel;->content$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    iget-object p3, p1, Lcom/android/systemui/statusbar/notification/promoted/domain/interactor/AODPromotedNotificationInteractor;->content:Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Lcom/android/systemui/statusbar/notification/promoted/ui/viewmodel/AODPromotedNotificationViewModel$special$$inlined$map$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, Lcom/android/systemui/statusbar/notification/promoted/ui/viewmodel/AODPromotedNotificationViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    const-string v2, "audiblyAlertedIconVisibleUntil"

    invoke-virtual {v0, p3, v2}, Lcom/android/systemui/util/kotlin/SimpleFlowDumper;->dumpWhileCollecting(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Lkotlinx/coroutines/flow/SafeFlow;

    iput-object v2, p0, Lcom/android/systemui/statusbar/notification/promoted/ui/viewmodel/AODPromotedNotificationViewModel;->audiblyAlertedIconVisibleUntil:Lkotlinx/coroutines/flow/SafeFlow;

    new-instance v2, Lcom/android/systemui/statusbar/notification/promoted/ui/viewmodel/AODPromotedNotificationViewModel$audiblyAlertedIconVisibleFlow$1;

    invoke-direct {v2, p2, v1}, Lcom/android/systemui/statusbar/notification/promoted/ui/viewmodel/AODPromotedNotificationViewModel$audiblyAlertedIconVisibleFlow$1;-><init>(Lcom/android/systemui/util/time/SystemClockImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, v2}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p2

    const/4 p3, -0x1

    const/4 v1, 0x2

    invoke-static {p2, p3, v1}, Lkotlinx/coroutines/flow/FlowKt;->buffer$default(Lkotlinx/coroutines/flow/Flow;II)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    const-string p3, "audiblyAlertedIconVisible"

    invoke-virtual {v0, p2, p3}, Lcom/android/systemui/util/kotlin/SimpleFlowDumper;->dumpWhileCollecting(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lkotlinx/coroutines/flow/SafeFlow;

    iput-object p3, p0, Lcom/android/systemui/statusbar/notification/promoted/ui/viewmodel/AODPromotedNotificationViewModel;->audiblyAlertedIconVisibleFlow:Lkotlinx/coroutines/flow/SafeFlow;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p2, p3}, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydratedStateOf(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;

    move-result-object p2

    const/4 v0, 0x1

    aget-object v0, v3, v0

    invoke-virtual {p2, v0}, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->provideDelegate(Lkotlin/reflect/KProperty;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/statusbar/notification/promoted/ui/viewmodel/AODPromotedNotificationViewModel;->audiblyAlertedIconVisible$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/promoted/domain/interactor/AODPromotedNotificationInteractor;->useLowFrequencyMode:Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {p0, p1, p3}, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydratedStateOf(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;

    move-result-object p1

    aget-object p2, v3, v1

    invoke-virtual {p1, p2}, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->provideDelegate(Lkotlin/reflect/KProperty;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/promoted/ui/viewmodel/AODPromotedNotificationViewModel;->useLowFrequencyMode$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    return-void
.end method


# virtual methods
.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/promoted/ui/viewmodel/AODPromotedNotificationViewModel;->$$delegate_0:Lcom/android/systemui/util/kotlin/ActivatableFlowDumperImpl;

    invoke-interface {p0, p1, p2}, Lcom/android/systemui/util/kotlin/FlowDumper;->dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final dumpFlows(Landroid/util/IndentingPrintWriter;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/promoted/ui/viewmodel/AODPromotedNotificationViewModel;->$$delegate_0:Lcom/android/systemui/util/kotlin/ActivatableFlowDumperImpl;

    invoke-virtual {p0, p1}, Lcom/android/systemui/util/kotlin/SimpleFlowDumper;->dumpFlows(Landroid/util/IndentingPrintWriter;)V

    return-void
.end method

.method public final onActivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/android/systemui/statusbar/notification/promoted/ui/viewmodel/AODPromotedNotificationViewModel$onActivated$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/statusbar/notification/promoted/ui/viewmodel/AODPromotedNotificationViewModel$onActivated$2;-><init>(Lcom/android/systemui/statusbar/notification/promoted/ui/viewmodel/AODPromotedNotificationViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
