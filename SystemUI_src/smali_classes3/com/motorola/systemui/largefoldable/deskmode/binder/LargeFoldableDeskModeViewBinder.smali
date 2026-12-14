.class public final Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public final drawWakeLock:Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;

.field public final largeFoldableGazeController:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;

.field public final largeFoldableMainViewBinder:Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableMainViewBinder;

.field public final largeFoldableMediaViewBinder:Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableMediaViewBinder;

.field public final mainImmediateDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final viewModel:Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel;Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableMainViewBinder;Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableMediaViewBinder;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/android/systemui/util/wakelock/DelayDrawWakeLock$Builder;Landroid/os/Handler;Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder;->viewModel:Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel;

    iput-object p2, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder;->largeFoldableMainViewBinder:Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableMainViewBinder;

    iput-object p3, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder;->largeFoldableMediaViewBinder:Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableMediaViewBinder;

    iput-object p4, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder;->mainImmediateDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object p7, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder;->largeFoldableGazeController:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;

    const-string p1, "LargeFoldableDeskModeViewBinder_0"

    iput-object p1, p5, Lcom/android/systemui/util/wakelock/DelayDrawWakeLock$Builder;->mTag:Ljava/lang/String;

    iput-object p6, p5, Lcom/android/systemui/util/wakelock/DelayDrawWakeLock$Builder;->mHandler:Landroid/os/Handler;

    const/4 p1, 0x0

    iput p1, p5, Lcom/android/systemui/util/wakelock/DelayDrawWakeLock$Builder;->mDisplayId:I

    const-wide/16 p1, 0x190

    iput-wide p1, p5, Lcom/android/systemui/util/wakelock/DelayDrawWakeLock$Builder;->mReleaseDelayMs:J

    invoke-virtual {p5}, Lcom/android/systemui/util/wakelock/DelayDrawWakeLock$Builder;->build()Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder;->drawWakeLock:Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;

    return-void
.end method


# virtual methods
.method public final bind(Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeRootView;)Lcom/android/systemui/util/kotlin/DisposableHandles;
    .locals 10

    const v0, 0x7f0b0373

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;

    const v0, 0x7f0b02cb

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/FrameLayout;

    const v0, 0x7f0b067d

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/FrameLayout;

    const v0, 0x7f0b0522

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/android/systemui/qs/PageIndicator;

    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Lcom/android/systemui/qs/PageIndicator;->setNumPages(I)V

    const/4 v1, -0x1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/android/systemui/qs/PageIndicator;->setTintList(Landroid/content/res/ColorStateList;)V

    new-instance v1, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$2;->this$0:Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v9, Lcom/android/systemui/util/kotlin/DisposableHandles;

    invoke-direct {v9}, Lcom/android/systemui/util/kotlin/DisposableHandles;-><init>()V

    new-instance v1, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$3;->this$0:Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v5, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->callback:Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$3;

    new-instance v1, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView$setStatusChangeCallback$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView$setStatusChangeCallback$1;->this$0:Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v9, v1}, Lcom/android/systemui/util/kotlin/DisposableHandles;->plusAssign(Lkotlinx/coroutines/DisposableHandle;)V

    new-instance v1, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4;

    const/4 v8, 0x0

    move-object v2, p0

    move-object v7, p1

    invoke-direct/range {v1 .. v8}, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4;-><init>(Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;Lcom/android/systemui/qs/PageIndicator;Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeRootView;Lkotlin/coroutines/Continuation;)V

    iget-object p0, v2, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder;->mainImmediateDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v7, p0, v1, v0}, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt;->repeatWhenAttached$default(Landroid/view/View;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function3;I)Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    move-result-object p0

    invoke-virtual {v9, p0}, Lcom/android/systemui/util/kotlin/DisposableHandles;->plusAssign(Lkotlinx/coroutines/DisposableHandle;)V

    return-object v9
.end method
