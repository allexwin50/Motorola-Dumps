.class public final Lcom/android/systemui/touchpad/tutorial/ui/view/TouchpadTutorialActivity;
.super Landroidx/activity/ComponentActivity;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public final backGestureViewModel:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/BackGestureScreenViewModel;

.field public final easterEggGestureViewModel:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel;

.field public final homeGestureViewModel:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/HomeGestureScreenViewModel;

.field public final logger:Lcom/android/systemui/inputdevice/tutorial/InputDeviceTutorialLogger;

.field public final metricsLogger:Lcom/android/systemui/inputdevice/tutorial/KeyboardTouchpadTutorialMetricsLogger;

.field public final recentAppsGestureViewModel:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/RecentAppsGestureScreenViewModel;

.field public final switchAppsGestureScreenViewModel:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/SwitchAppsGestureScreenViewModel;

.field public final tutorialViewModel$delegate:Landroidx/lifecycle/ViewModelLazy;

.field public final viewModelFactory:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/TouchpadTutorialViewModel$Factory;


# direct methods
.method public constructor <init>(Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/TouchpadTutorialViewModel$Factory;Lcom/android/systemui/inputdevice/tutorial/InputDeviceTutorialLogger;Lcom/android/systemui/inputdevice/tutorial/KeyboardTouchpadTutorialMetricsLogger;Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/BackGestureScreenViewModel;Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/HomeGestureScreenViewModel;Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/RecentAppsGestureScreenViewModel;Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/SwitchAppsGestureScreenViewModel;Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel;)V
    .locals 0

    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/touchpad/tutorial/ui/view/TouchpadTutorialActivity;->viewModelFactory:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/TouchpadTutorialViewModel$Factory;

    iput-object p2, p0, Lcom/android/systemui/touchpad/tutorial/ui/view/TouchpadTutorialActivity;->logger:Lcom/android/systemui/inputdevice/tutorial/InputDeviceTutorialLogger;

    iput-object p3, p0, Lcom/android/systemui/touchpad/tutorial/ui/view/TouchpadTutorialActivity;->metricsLogger:Lcom/android/systemui/inputdevice/tutorial/KeyboardTouchpadTutorialMetricsLogger;

    iput-object p4, p0, Lcom/android/systemui/touchpad/tutorial/ui/view/TouchpadTutorialActivity;->backGestureViewModel:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/BackGestureScreenViewModel;

    iput-object p5, p0, Lcom/android/systemui/touchpad/tutorial/ui/view/TouchpadTutorialActivity;->homeGestureViewModel:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/HomeGestureScreenViewModel;

    iput-object p6, p0, Lcom/android/systemui/touchpad/tutorial/ui/view/TouchpadTutorialActivity;->recentAppsGestureViewModel:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/RecentAppsGestureScreenViewModel;

    iput-object p7, p0, Lcom/android/systemui/touchpad/tutorial/ui/view/TouchpadTutorialActivity;->switchAppsGestureScreenViewModel:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/SwitchAppsGestureScreenViewModel;

    iput-object p8, p0, Lcom/android/systemui/touchpad/tutorial/ui/view/TouchpadTutorialActivity;->easterEggGestureViewModel:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel;

    new-instance p1, Lcom/android/systemui/touchpad/tutorial/ui/view/TouchpadTutorialActivity$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/touchpad/tutorial/ui/view/TouchpadTutorialActivity$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/touchpad/tutorial/ui/view/TouchpadTutorialActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p2, Landroidx/lifecycle/ViewModelLazy;

    const-class p3, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/TouchpadTutorialViewModel;

    invoke-static {p3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object p3

    new-instance p4, Lcom/android/systemui/touchpad/tutorial/ui/view/TouchpadTutorialActivity$special$$inlined$viewModels$default$2;

    const/4 p5, 0x0

    invoke-direct {p4, p5}, Lcom/android/systemui/touchpad/tutorial/ui/view/TouchpadTutorialActivity$special$$inlined$viewModels$default$2;-><init>(I)V

    iput-object p0, p4, Lcom/android/systemui/touchpad/tutorial/ui/view/TouchpadTutorialActivity$special$$inlined$viewModels$default$2;->$this_viewModels:Lcom/android/systemui/touchpad/tutorial/ui/view/TouchpadTutorialActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p5, Lcom/android/systemui/touchpad/tutorial/ui/view/TouchpadTutorialActivity$special$$inlined$viewModels$default$2;

    const/4 p6, 0x1

    invoke-direct {p5, p6}, Lcom/android/systemui/touchpad/tutorial/ui/view/TouchpadTutorialActivity$special$$inlined$viewModels$default$2;-><init>(I)V

    iput-object p0, p5, Lcom/android/systemui/touchpad/tutorial/ui/view/TouchpadTutorialActivity$special$$inlined$viewModels$default$2;->$this_viewModels:Lcom/android/systemui/touchpad/tutorial/ui/view/TouchpadTutorialActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p2, p3, p4, p1, p5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lcom/android/systemui/touchpad/tutorial/ui/view/TouchpadTutorialActivity;->tutorialViewModel$delegate:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Landroidx/activity/EdgeToEdge;->enable$default(Landroidx/activity/ComponentActivity;)V

    const p1, 0x7f140764

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    new-instance p1, Lcom/android/systemui/touchpad/tutorial/ui/view/TouchpadTutorialActivity$$ExternalSyntheticLambda2;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/android/systemui/touchpad/tutorial/ui/view/TouchpadTutorialActivity$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, p1, Lcom/android/systemui/touchpad/tutorial/ui/view/TouchpadTutorialActivity$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/touchpad/tutorial/ui/view/TouchpadTutorialActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v1, -0x181811e8

    invoke-static {v1, v0, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/activity/compose/ComponentActivityKt;->setContent$default(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v1, 0x20000000

    invoke-virtual {p1, v1}, Landroid/view/Window;->addPrivateFlags(I)V

    iget-object p1, p0, Lcom/android/systemui/touchpad/tutorial/ui/view/TouchpadTutorialActivity;->metricsLogger:Lcom/android/systemui/inputdevice/tutorial/KeyboardTouchpadTutorialMetricsLogger;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x2

    const/16 v1, 0x3ae

    invoke-static {v1, v0, p1}, Lcom/android/systemui/shared/system/SysUiStatsLog;->write(III)V

    sget-object p1, Lcom/android/systemui/inputdevice/tutorial/InputDeviceTutorialLogger$TutorialContext;->TOUCHPAD_TUTORIAL:Lcom/android/systemui/inputdevice/tutorial/InputDeviceTutorialLogger$TutorialContext;

    new-instance v1, Lcom/android/systemui/inputdevice/tutorial/InputDeviceTutorialLogger$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/android/systemui/inputdevice/tutorial/InputDeviceTutorialLogger$$ExternalSyntheticLambda0;-><init>(I)V

    iget-object p0, p0, Lcom/android/systemui/touchpad/tutorial/ui/view/TouchpadTutorialActivity;->logger:Lcom/android/systemui/inputdevice/tutorial/InputDeviceTutorialLogger;

    iget-object p0, p0, Lcom/android/systemui/inputdevice/tutorial/InputDeviceTutorialLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v0, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    const/4 v2, 0x0

    const-string v3, "InputDeviceTutorial"

    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/systemui/inputdevice/tutorial/InputDeviceTutorialLogger$TutorialContext;->getString()Ljava/lang/String;

    move-result-object p1

    move-object v1, v0

    check-cast v1, Lcom/android/systemui/log/LogMessageImpl;

    iput-object p1, v1, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    iget-object p0, p0, Lcom/android/systemui/touchpad/tutorial/ui/view/TouchpadTutorialActivity;->tutorialViewModel$delegate:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/TouchpadTutorialViewModel;

    iget-object p0, p0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/TouchpadTutorialViewModel;->gesturesInteractor:Lcom/android/systemui/touchpad/tutorial/domain/interactor/TouchpadGesturesInteractor;

    invoke-virtual {p0}, Lcom/android/systemui/touchpad/tutorial/domain/interactor/TouchpadGesturesInteractor;->enableGestures()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-object p0, p0, Lcom/android/systemui/touchpad/tutorial/ui/view/TouchpadTutorialActivity;->tutorialViewModel$delegate:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/TouchpadTutorialViewModel;

    iget-object p0, p0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/TouchpadTutorialViewModel;->gesturesInteractor:Lcom/android/systemui/touchpad/tutorial/domain/interactor/TouchpadGesturesInteractor;

    invoke-virtual {p0}, Lcom/android/systemui/touchpad/tutorial/domain/interactor/TouchpadGesturesInteractor;->disableGestures()V

    return-void
.end method
