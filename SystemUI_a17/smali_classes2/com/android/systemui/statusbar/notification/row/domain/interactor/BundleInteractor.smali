.class public final Lcom/android/systemui/statusbar/notification/row/domain/interactor/BundleInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final appIconProvider:Lcom/android/systemui/notifications/content/icon/AppIconProvider;

.field public final backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public composeScope:Lkotlinx/coroutines/CoroutineScope;

.field public final context:Landroid/content/Context;

.field public final previewIcons:Lkotlinx/coroutines/flow/Flow;

.field public final repository:Lcom/android/systemui/statusbar/notification/row/data/repository/BundleRepository;

.field public final summaryText:Ljava/lang/String;

.field public final systemClock:Lcom/android/systemui/util/time/SystemClockImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/notification/row/data/repository/BundleRepository;Lcom/android/systemui/notifications/content/icon/AppIconProvider;Landroid/content/Context;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/android/systemui/util/time/SystemClockImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/row/domain/interactor/BundleInteractor;->repository:Lcom/android/systemui/statusbar/notification/row/data/repository/BundleRepository;

    iput-object p2, p0, Lcom/android/systemui/statusbar/notification/row/domain/interactor/BundleInteractor;->appIconProvider:Lcom/android/systemui/notifications/content/icon/AppIconProvider;

    iput-object p3, p0, Lcom/android/systemui/statusbar/notification/row/domain/interactor/BundleInteractor;->context:Landroid/content/Context;

    iput-object p4, p0, Lcom/android/systemui/statusbar/notification/row/domain/interactor/BundleInteractor;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object p5, p0, Lcom/android/systemui/statusbar/notification/row/domain/interactor/BundleInteractor;->systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    iget-object p2, p1, Lcom/android/systemui/statusbar/notification/row/data/repository/BundleRepository;->summaryText:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/systemui/statusbar/notification/row/domain/interactor/BundleInteractor;->summaryText:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/row/data/repository/BundleRepository;->appDataList:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p2, Lcom/android/systemui/statusbar/notification/row/domain/interactor/BundleInteractor$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/systemui/statusbar/notification/row/domain/interactor/BundleInteractor$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/notification/row/domain/interactor/BundleInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object p2

    new-instance p3, Lcom/android/systemui/statusbar/notification/row/domain/interactor/BundleInteractor$previewIcons$2;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lcom/android/systemui/statusbar/notification/row/domain/interactor/BundleInteractor$previewIcons$2;-><init>(Lcom/android/systemui/statusbar/notification/row/domain/interactor/BundleInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    new-instance p2, Lcom/android/systemui/statusbar/notification/row/domain/interactor/BundleInteractor$previewIcons$3;

    invoke-direct {p2, p0, p4}, Lcom/android/systemui/statusbar/notification/row/domain/interactor/BundleInteractor$previewIcons$3;-><init>(Lcom/android/systemui/statusbar/notification/row/domain/interactor/BundleInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lcom/android/systemui/utils/coroutines/flow/LatestConflatedKt;->mapLatestConflated(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/row/domain/interactor/BundleInteractor;->previewIcons:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method
