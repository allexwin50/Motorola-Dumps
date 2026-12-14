.class public final Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final keyguardClockInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardClockInteractor;

.field public final lockscreenMediaPluginController:Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;

.field public final lockscreenNotificationController:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

.field public final mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final motoBurnInController:Lcom/android/systemui/doze/MotoBurnInController;

.field public final motoClockFaceProvider:Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

.field public final powerInteractor:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

.field public final viewModel:Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoKeyguardContentViewModel;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoKeyguardContentViewModel;Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;Lcom/android/systemui/keyguard/domain/interactor/KeyguardClockInteractor;Lcom/motorola/keyguard/clock/MotoClockFaceProvider;Lcom/android/systemui/doze/MotoBurnInController;Lcom/android/systemui/power/domain/interactor/PowerInteractor;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder;->viewModel:Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoKeyguardContentViewModel;

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder;->lockscreenNotificationController:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iput-object p3, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder;->lockscreenMediaPluginController:Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;

    iput-object p4, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder;->keyguardClockInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardClockInteractor;

    iput-object p5, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder;->motoClockFaceProvider:Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

    iput-object p6, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder;->motoBurnInController:Lcom/android/systemui/doze/MotoBurnInController;

    iput-object p7, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder;->powerInteractor:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

    iput-object p8, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder;->mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    return-void
.end method


# virtual methods
.method public final bind(Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;Lcom/motorola/systemui/lockscreen/TutorialContainerView;Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;)Lcom/android/systemui/util/kotlin/DisposableHandles;
    .locals 5

    new-instance v0, Lcom/android/systemui/util/kotlin/DisposableHandles;

    invoke-direct {v0}, Lcom/android/systemui/util/kotlin/DisposableHandles;-><init>()V

    new-instance v1, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindNotificationIconContainer$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindNotificationIconContainer$1;-><init>(Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder;Lkotlin/coroutines/Continuation;)V

    iget-object v3, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder;->mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    const/4 v4, 0x2

    invoke-static {p1, v3, v1, v4}, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt;->repeatWhenAttached$default(Landroid/view/View;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function3;I)Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/systemui/util/kotlin/DisposableHandles;->plusAssign(Lkotlinx/coroutines/DisposableHandle;)V

    new-instance p1, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindNotificationTutorial$1;

    invoke-direct {p1, p0, p2, v2}, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindNotificationTutorial$1;-><init>(Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder;Lcom/motorola/systemui/lockscreen/TutorialContainerView;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v3, p1, v4}, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt;->repeatWhenAttached$default(Landroid/view/View;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function3;I)Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/systemui/util/kotlin/DisposableHandles;->plusAssign(Lkotlinx/coroutines/DisposableHandle;)V

    new-instance p1, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindPluginContainer$1;

    invoke-direct {p1, p0, v2}, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindPluginContainer$1;-><init>(Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, v3, p1, v4}, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt;->repeatWhenAttached$default(Landroid/view/View;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function3;I)Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/systemui/util/kotlin/DisposableHandles;->plusAssign(Lkotlinx/coroutines/DisposableHandle;)V

    return-object v0
.end method

.method public final bindAodContent(Landroidx/constraintlayout/widget/ConstraintLayout;[Ljava/lang/Integer;)Lcom/android/systemui/util/kotlin/DisposableHandles;
    .locals 4

    new-instance v0, Lcom/android/systemui/util/kotlin/DisposableHandles;

    invoke-direct {v0}, Lcom/android/systemui/util/kotlin/DisposableHandles;-><init>()V

    new-instance v1, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindAodContent$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindAodContent$1;-><init>(Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder;Landroid/view/ViewGroup;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder;->mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p1, v3, v1, v2}, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt;->repeatWhenAttached$default(Landroid/view/View;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function3;I)Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/systemui/util/kotlin/DisposableHandles;->plusAssign(Lkotlinx/coroutines/DisposableHandle;)V

    new-instance v1, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindAodContent$layoutListener$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindAodContent$layoutListener$1;->$aodContentViewIds:[Ljava/lang/Integer;

    iput-object p1, v1, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindAodContent$layoutListener$1;->$keyguardRoot:Landroid/view/ViewGroup;

    iput-object p0, v1, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindAodContent$layoutListener$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindAodContent$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindAodContent$2;->$keyguardRoot:Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindAodContent$2;->$layoutListener:Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindAodContent$layoutListener$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p0}, Lcom/android/systemui/util/kotlin/DisposableHandles;->plusAssign(Lkotlinx/coroutines/DisposableHandle;)V

    return-object v0
.end method

.method public final bindLockScreenCarouselTitle(Landroid/widget/TextView;)Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;
    .locals 2

    new-instance v0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindLockScreenCarouselTitle$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindLockScreenCarouselTitle$1;-><init>(Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder;Landroid/widget/TextView;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v0, p0}, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt;->repeatWhenAttached$default(Landroid/view/View;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function3;I)Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    move-result-object p0

    return-object p0
.end method
