.class public final Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# instance fields
.field public final accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field public final context:Landroid/content/Context;

.field public final isChipVisible:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isScreenSharing:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public lastSharingInfo:Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor$SharingInfo;

.field public final packageManager:Landroid/content/pm/PackageManager;

.field public final resources:Landroid/content/res/Resources;

.field public final scope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lcom/android/systemui/common/ui/data/repository/ConfigurationRepositoryImpl;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/mediaprojection/data/repository/MediaProjectionManagerRepository;Lcom/android/systemui/screenrecord/data/repository/ScreenRecordRepository;Landroid/content/pm/PackageManager;Landroid/view/accessibility/AccessibilityManager;Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor;->resources:Landroid/content/res/Resources;

    iput-object p3, p0, Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor;->scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p6, p0, Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor;->packageManager:Landroid/content/pm/PackageManager;

    iput-object p7, p0, Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    iput-object p8, p0, Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor;->context:Landroid/content/Context;

    iget-object p1, p4, Lcom/android/systemui/mediaprojection/data/repository/MediaProjectionManagerRepository;->mediaProjectionState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-interface {p5}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordRepository;->getScreenRecordState()Lkotlinx/coroutines/flow/Flow;

    move-result-object p4

    new-instance p5, Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor$isScreenSharing$1;

    const/4 p6, 0x0

    invoke-direct {p5, p0, p6}, Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor$isScreenSharing$1;-><init>(Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p4, p5}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    new-instance p4, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    const-wide/16 p7, 0x0

    const-wide v0, 0x7fffffffffffffffL

    invoke-direct {p4, p7, p8, v0, v1}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p3, p4, p5}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor;->isScreenSharing:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p2, p2, Lcom/android/systemui/common/ui/data/repository/ConfigurationRepositoryImpl;->onAnyConfigurationChange:Lkotlinx/coroutines/flow/Flow;

    new-instance p4, Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor$isChipVisible$1;

    const/4 v2, 0x2

    invoke-direct {p4, v2, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p2, p4}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    move-result-object p2

    new-instance p4, Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor$isChipVisible$2;

    invoke-direct {p4, p0, p6}, Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor$isChipVisible$2;-><init>(Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p1, p4}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    new-instance p2, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    invoke-direct {p2, p7, p8, v0, v1}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    invoke-static {p1, p3, p2, p5}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor;->isChipVisible:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method


# virtual methods
.method public final start()V
    .locals 3

    new-instance v0, Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor$start$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor$start$1;-><init>(Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor;->scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
