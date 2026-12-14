.class public final Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/cli/recents/CliRecentsModel$OnTaskChangeListener;


# static fields
.field public static final DEBUG:Z


# instance fields
.field public activityFlags:I

.field public final backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public bgColor:I

.field public bgMaskColor:I

.field public blurRadius:I

.field public buttonState:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$DisplayModeState;

.field public cliProfile:Lcom/motorola/systemui/cli/CliProfile;

.field public contentContainer:Landroid/view/View;

.field public final displayMetrics:Landroid/util/DisplayMetrics;

.field public displayModeSwitch:Landroid/widget/TextView;

.field public emptyMessage:Landroid/view/View;

.field public endTarget:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$EndTarget;

.field public launchingTask:Z

.field public liveWallpaperProvider:Lcom/android/systemui/wallpapers/MotoLiveWallpaperProvider;

.field public recentsAttached:Z

.field public recentsContainerView:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

.field public rootView:Landroid/view/View;

.field public scrimView:Landroid/view/View;

.field public selectedTask:Lcom/android/systemui/shared/recents/model/Task;

.field public shouldShowEmptyMessage:Z

.field public showBackground:Z

.field public final staticBlurEnabled:Z

.field public staticBlurView:Landroid/widget/ImageView;

.field public switchAnimation:Landroid/animation/AnimatorSet;

.field public transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

.field public tutorialView:Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView;

.field public visibleAnimation:Landroid/animation/ValueAnimator;

.field public wallpaperManager:Landroid/app/WallpaperManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance p1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    invoke-direct {p1}, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    sget-object p1, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    new-instance p1, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$DisplayModeState;

    const v0, 0x7f1403a9

    const v1, 0x7f080dad

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$DisplayModeState;-><init>(IIZ)V

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->buttonState:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$DisplayModeState;

    sget-object p1, Lcom/android/systemui/statusbar/BlurUtils;->PREPARE_BLUR_TRACE_NAME:Ljava/lang/String;

    invoke-static {}, Lcom/android/systemui/statusbar/BlurUtils$Companion;->isSupportStaticBlurs()Z

    move-result p1

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->staticBlurEnabled:Z

    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->displayMetrics:Landroid/util/DisplayMetrics;

    return-void
.end method


# virtual methods
.method public final hideTutorial(I)V
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->tutorialView:Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->recentsContainerView:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    :cond_1
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    if-eqz p1, :cond_2

    if-eq p1, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-static {p0}, Lcom/android/systemui/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "CliFlexibleTutorialRecents"

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x2

    :goto_0
    or-int p1, v0, v2

    invoke-static {p0, v3, p1}, Lcom/android/systemui/Prefs;->putInt(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCliProfileChanged(Lcom/motorola/systemui/cli/CliProfile;)V
    .locals 7

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    const/4 v0, 0x2

    new-array v1, v0, [Landroid/view/View;

    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->contentContainer:Landroid/view/View;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->emptyMessage:Landroid/view/View;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v5, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    iget v6, v5, Lcom/motorola/systemui/cli/CliProfile;->displayRotation:I

    if-eqz v6, :cond_2

    if-eq v6, v0, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_0

    iget v5, v5, Lcom/motorola/systemui/cli/CliProfile;->cutoutSize:I

    invoke-virtual {v2, v3, v5, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_0

    iget v5, v5, Lcom/motorola/systemui/cli/CliProfile;->cutoutSize:I

    invoke-virtual {v2, v3, v3, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->updateDisplayModeSwitchButton()V

    invoke-virtual {p1}, Lcom/motorola/systemui/cli/CliProfile;->isRotated()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, -0x1

    invoke-virtual {p0, v1}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->hideTutorial(I)V

    :cond_4
    iget-object v1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->recentsContainerView:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    if-eqz v1, :cond_5

    iget-object v2, v1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    invoke-virtual {v2}, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->updateTargets()V

    iget-object v2, v1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->endTarget:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$EndTarget;

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->updateTransform()V

    iget v2, v1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->showingIndex:I

    invoke-virtual {v1, v2, v3}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->adjustScroll(IZ)V

    new-instance v2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda2;

    invoke-direct {v2, v4}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda2;-><init>(I)V

    invoke-virtual {v1, v2}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->forEachViewState(Lkotlin/jvm/functions/Function2;)V

    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p1}, Lcom/motorola/systemui/cli/CliProfile;->getHasCutout()Z

    move-result v1

    if-eqz v1, :cond_6

    iget p1, p1, Lcom/motorola/systemui/cli/CliProfile;->displayRotation:I

    if-ne p1, v0, :cond_6

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result p1

    invoke-interface {p0, p1}, Landroid/view/WindowInsetsController;->hide(I)V

    invoke-interface {p0, v0}, Landroid/view/WindowInsetsController;->setSystemBarsBehavior(I)V

    return-void

    :cond_6
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result p1

    invoke-interface {p0, p1}, Landroid/view/WindowInsetsController;->show(I)V

    invoke-interface {p0, v4}, Landroid/view/WindowInsetsController;->setSystemBarsBehavior(I)V

    :cond_7
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->showTutorialIfNeed$1()V

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->recentsContainerView:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    invoke-virtual {p1}, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->updateTargets()V

    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->endTarget:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$EndTarget;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->updateTransform()V

    iget p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->showingIndex:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->adjustScroll(IZ)V

    new-instance p1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda2;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda2;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->forEachViewState(Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->reference:Ljava/lang/ref/WeakReference;

    invoke-static {p0}, Lcom/android/systemui/moto/CliFeature;->getCliContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->createModelIfNeed(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    invoke-direct {v0}, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;-><init>()V

    iget v1, p1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->progress:F

    iput v1, v0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->progress:F

    iget p1, p1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->offsetX:F

    iput p1, v0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->offsetX:F

    iput-object v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    const p1, 0x7f0e0456

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    const p1, 0x7f0b08df

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->rootView:Landroid/view/View;

    const p1, 0x7f0b08aa

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->recentsContainerView:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    const p1, 0x7f0b0413

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->emptyMessage:Landroid/view/View;

    const p1, 0x7f0b03ac

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->displayModeSwitch:Landroid/widget/TextView;

    const p1, 0x7f0b02fa

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->contentContainer:Landroid/view/View;

    iget-boolean p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->staticBlurEnabled:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_6

    const p1, 0x7f0b029c

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->staticBlurView:Landroid/widget/ImageView;

    const p1, 0x7f0b029b

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->scrimView:Landroid/view/View;

    const-class p1, Landroid/app/WallpaperManager;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/WallpaperManager;

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->wallpaperManager:Landroid/app/WallpaperManager;

    new-instance p1, Lcom/android/systemui/wallpapers/MotoLiveWallpaperProvider;

    invoke-direct {p1, p0}, Lcom/android/systemui/wallpapers/MotoLiveWallpaperProvider;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->liveWallpaperProvider:Lcom/android/systemui/wallpapers/MotoLiveWallpaperProvider;

    const-string p1, "display"

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p1, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->displayMetrics:Landroid/util/DisplayMetrics;

    invoke-virtual {p1, v2}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    :cond_0
    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->staticBlurView:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->scrimView:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->scrimView:Landroid/view/View;

    if-eqz p1, :cond_3

    const v2, 0x7f060103

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->staticBlurView:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_4
    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->scrimView:Landroid/view/View;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleKt;->getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object p1

    new-instance v2, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$startToShowStaticBlurView$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$startToShowStaticBlurView$1;-><init>(Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    iget-object v5, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p1, v5, v3, v2, v4}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    sget-object v2, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$onCreate$1;->INSTANCE:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$onCreate$1;

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->reference:Ljava/lang/ref/WeakReference;

    invoke-static {p0, v0}, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->handleinit(Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;Z)Z

    invoke-static {}, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->getCliRecentsModel()Lcom/motorola/systemui/cli/recents/CliRecentsModel;

    move-result-object p1

    iget-object p1, p1, Lcom/motorola/systemui/cli/recents/CliRecentsModel;->taskListeners:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p1, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->listeners:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->recentsAttached:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->recentsContainerView:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->onRecentsAttached(Z)V

    :cond_7
    invoke-static {}, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->getCliRecentsModel()Lcom/motorola/systemui/cli/recents/CliRecentsModel;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/motorola/systemui/cli/recents/CliRecentsModel;->taskList:Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->shouldShowEmptyMessage:Z

    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->recentsContainerView:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    if-eqz p1, :cond_9

    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    iget-object v3, p1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->endTarget:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$EndTarget;

    if-eqz v3, :cond_8

    goto :goto_0

    :cond_8
    iget-object v3, p1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    invoke-virtual {v3, v2}, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->apply(Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;)V

    invoke-virtual {p1}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->updateTransform()V

    :cond_9
    :goto_0
    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->recentsContainerView:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    if-eqz p1, :cond_a

    iput-object p0, p1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->taskListener:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    iget-object p1, p1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->showingTask:Lcom/android/systemui/shared/recents/model/Task;

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->selectedTask:Lcom/android/systemui/shared/recents/model/Task;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->updateDisplayModeSwitchButton()V

    :cond_a
    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->endTarget:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$EndTarget;

    if-eqz p1, :cond_b

    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->recentsContainerView:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    if-eqz v2, :cond_b

    invoke-virtual {v2, p1}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->onGestureEnd(Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$EndTarget;)V

    :cond_b
    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->emptyMessage:Landroid/view/View;

    if-eqz p1, :cond_c

    new-instance v2, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$onPostCreate$2;

    invoke-direct {v2, v0}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$onPostCreate$2;-><init>(I)V

    iput-object p0, v2, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$onPostCreate$2;->this$0:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->displayModeSwitch:Landroid/widget/TextView;

    if-eqz p1, :cond_d

    new-instance v0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$onPostCreate$2;

    invoke-direct {v0, v1}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$onPostCreate$2;-><init>(I)V

    iput-object p0, v0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$onPostCreate$2;->this$0:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->updateEmptyMessage()V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->updateBackground$1()V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->updateDisplayModeSwitchButton()V

    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->onCliProfileChanged(Lcom/motorola/systemui/cli/CliProfile;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->selectedTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/android/systemui/shared/recents/model/Task;->cliDisplayMode:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->hideTutorial(I)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    invoke-static {}, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->getCliRecentsModel()Lcom/motorola/systemui/cli/recents/CliRecentsModel;

    move-result-object v0

    iget-object v0, v0, Lcom/motorola/systemui/cli/recents/CliRecentsModel;->thumbnailCache:Lcom/motorola/systemui/cli/recents/CliRecentsModel$TaskThumbnailCache;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-static {}, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->getCliRecentsModel()Lcom/motorola/systemui/cli/recents/CliRecentsModel;

    move-result-object v0

    iget-object v0, v0, Lcom/motorola/systemui/cli/recents/CliRecentsModel;->taskListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->getCurrentActivity()Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    move-result-object v0

    if-eq p0, v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->reference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    :goto_1
    sget-object v0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->listeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onGestureEnd(Landroid/graphics/PointF;Lcom/motorola/systemui/cli/recents/utils/GestureTarget;)Z
    .locals 8

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->endTarget:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$EndTarget;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    sget-object p1, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;->HOME:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    if-ne p2, p1, :cond_0

    invoke-static {p0}, Lcom/motorola/systemui/cli/recents/utils/CliRecentsIntentHelper;->startHome(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    sget-object p1, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;->CANCEL:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    if-ne p2, p1, :cond_7

    iget-object p2, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->endTarget:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$EndTarget;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$EndTarget;->gestureTarget:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-ne p2, p1, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return v1

    :cond_2
    sget-object v0, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;->RECENTS:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    if-ne p2, v0, :cond_3

    new-instance v3, Landroid/content/ComponentName;

    const-class v4, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v2, v3}, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->dispatchRecentTaskLaunched(ILandroid/content/ComponentName;)V

    invoke-virtual {p0, v2, v1}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->onRecentsAttached(ZZ)V

    :cond_3
    sget-object v3, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;->HOME:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    if-ne p2, v3, :cond_4

    iget-object v3, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->recentsContainerView:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getAlpha()F

    move-result v4

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v5, v4

    float-to-long v5, v5

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setAlpha(F)V

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    new-instance v3, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$EndTarget;

    invoke-direct {v3, p1, p2}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$EndTarget;-><init>(Landroid/graphics/PointF;Lcom/motorola/systemui/cli/recents/utils/GestureTarget;)V

    iput-object v3, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->endTarget:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$EndTarget;

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->recentsContainerView:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v3}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->onGestureEnd(Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$EndTarget;)V

    :cond_5
    sget-object p0, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;->APP:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    if-eq p2, p0, :cond_7

    if-ne p2, v0, :cond_6

    goto :goto_1

    :cond_6
    return v1

    :cond_7
    :goto_1
    return v2
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    sget-object p1, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->reference:Ljava/lang/ref/WeakReference;

    iget p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->activityFlags:I

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v0}, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->handleinit(Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;Z)Z

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->activityFlags:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->activityFlags:I

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method public final onRecentsAttached(ZZ)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->endTarget:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$EndTarget;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$EndTarget;->gestureTarget:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;->HOME:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->recentsAttached:Z

    if-eqz v0, :cond_3

    iget-boolean p2, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->showBackground:Z

    if-eq p2, p1, :cond_2

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->showBackground:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->updateBackground$1()V

    :cond_2
    :goto_1
    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->recentsAttached:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->performHapticFeedback(II)Z

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->showBackground:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->updateBackground$1()V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->updateEmptyMessage()V

    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->recentsContainerView:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->onRecentsAttached(Z)V

    :cond_4
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->updateDisplayModeSwitchButton()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    iget v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->activityFlags:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->activityFlags:I

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 1

    iget v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->activityFlags:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->activityFlags:I

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 1

    iget v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->activityFlags:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->activityFlags:I

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStop()V

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->endTarget:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$EndTarget;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final onTaskListChange(Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->shouldShowEmptyMessage:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->updateEmptyMessage()V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->updateBackground$1()V

    return-void
.end method

.method public final scaleAndBlurBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 10

    const-string v1, "CliRecentsActivity"

    const-string v2, "scaleAndBlurBitmap error: "

    :try_start_0
    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v8, p2, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v9, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    :try_start_1
    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    sget-object p2, Lcom/android/systemui/statusbar/BlurUtils;->PREPARE_BLUR_TRACE_NAME:Ljava/lang/String;

    const/high16 p2, 0x41700000    # 15.0f

    invoke-static {p0, p1, p2}, Lcom/android/systemui/statusbar/BlurUtils$Companion;->fastBlur(Landroid/content/Context;Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p0

    sget-boolean p2, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->DEBUG:Z

    if-eqz p2, :cond_0

    const-string p2, "fastBlur() finish"

    invoke-static {v1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :catchall_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_4

    :catch_0
    move-exception v0

    :goto_1
    move-object p0, v0

    goto :goto_3

    :cond_0
    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    return-object p0

    :catchall_1
    move-exception v0

    move-object v3, p1

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v3, p1

    goto :goto_1

    :goto_3
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    const/4 p0, 0x0

    return-object p0

    :goto_4
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    throw p0
.end method

.method public final setBgColor(I)V
    .locals 1

    iput p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->bgColor:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setBlurRadius(I)V
    .locals 1

    iput p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->blurRadius:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    iget v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->blurRadius:I

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundBlurRadius(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->blurRadius:I

    invoke-virtual {p1, v0}, Landroid/view/WindowManager$LayoutParams;->setBlurBehindRadius(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public final showTutorialIfNeed$1()V
    .locals 8

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    iget v1, v0, Lcom/motorola/systemui/cli/CliProfile;->widthPx:I

    const/4 v2, -0x1

    if-lez v1, :cond_0

    iget v1, v0, Lcom/motorola/systemui/cli/CliProfile;->heightPx:I

    if-lez v1, :cond_0

    iget v1, v0, Lcom/motorola/systemui/cli/CliProfile;->displayRotation:I

    if-ltz v1, :cond_0

    iget v1, v0, Lcom/motorola/systemui/cli/CliProfile;->cutoutSize:I

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/CliProfile;->isRotated()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->hideTutorial(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->selectedTask:Lcom/android/systemui/shared/recents/model/Task;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/android/systemui/shared/recents/model/Task;->cliDisplayMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const/4 v3, 0x1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_4

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v3, :cond_4

    :goto_2
    invoke-virtual {p0, v2}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->hideTutorial(I)V

    return-void

    :cond_4
    const-string v2, "CliFlexibleTutorialRecents"

    invoke-static {p0}, Lcom/android/systemui/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v4, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_6

    and-int/2addr v2, v3

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_6
    :goto_3
    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_7

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->hideTutorial(I)V

    return-void

    :cond_7
    const v2, 0x7f0b0b7d

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    if-eqz v2, :cond_8

    iget-object v3, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->tutorialView:Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView;

    if-nez v3, :cond_8

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView;

    iput-object v2, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->tutorialView:Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView;

    :cond_8
    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->tutorialView:Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView;

    if-eqz v2, :cond_9

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_9
    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->tutorialView:Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView;

    if-nez v2, :cond_a

    const-string p0, "CliRecentsActivity"

    const-string v0, "showTutorialIfNeed: tutorialView == null"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_a
    iget-object v3, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->recentsContainerView:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v5}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    :cond_b
    if-nez v0, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_d

    const v3, 0x7f14107f

    goto :goto_6

    :cond_d
    :goto_5
    const v3, 0x7f14107e

    :goto_6
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f070303

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f07030c

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    new-instance v7, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ContentData;

    sub-int/2addr v6, v4

    div-int/lit8 v6, v6, 0x2

    invoke-direct {v7, v3, v6, v1}, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ContentData;-><init>(IILcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ProgressData;)V

    invoke-virtual {v2, v7}, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView;->updateContent(Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ContentData;)V

    new-instance v1, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$showTutorialIfNeed$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$showTutorialIfNeed$1;->this$0:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    iput-object v0, v1, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$showTutorialIfNeed$1;->$displayMode:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v2, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView;->onCloseAction:Ljava/lang/Runnable;

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public final updateBackground$1()V
    .locals 8

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->showBackground:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->shouldShowEmptyMessage:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->recentsAttached:Z

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->endTarget:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$EndTarget;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$EndTarget;->gestureTarget:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v3, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;->RECENTS:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_2
    move v0, v2

    goto :goto_2

    :cond_3
    :goto_1
    move v0, v1

    :goto_2
    sget-object v3, Lcom/android/systemui/statusbar/BlurUtils;->PREPARE_BLUR_TRACE_NAME:Ljava/lang/String;

    invoke-static {}, Lcom/android/systemui/statusbar/BlurUtils$Companion;->supportsBlursOnWindowsSW()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/high16 v3, 0x100000

    invoke-virtual {v1, v3}, Landroid/view/Window;->addFlags(I)V

    const v1, 0x7f060103

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getColor(I)I

    move-result v1

    const v3, 0x7f060101

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getColor(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0702ff

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget v5, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->blurRadius:I

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    move v4, v2

    :goto_3
    iget v6, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->bgColor:I

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    move v3, v2

    :goto_4
    iget v7, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->bgMaskColor:I

    if-eqz v0, :cond_6

    move v2, v1

    :cond_6
    if-ne v5, v4, :cond_7

    if-ne v6, v3, :cond_7

    if-ne v7, v2, :cond_7

    invoke-virtual {p0, v4}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->setBlurRadius(I)V

    iput v2, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->bgMaskColor:I

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->rootView:Landroid/view/View;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_7
    filled-new-array {v5, v4}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$animateBgBlur$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$animateBgBlur$1;->this$0:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    iput v6, v1, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$animateBgBlur$1;->$currentColor:I

    iput v3, v1, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$animateBgBlur$1;->$targetColor:I

    iput v7, v1, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$animateBgBlur$1;->$currentMask:I

    iput v2, v1, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$animateBgBlur$1;->$targetMask:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_8
    iget-boolean v3, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->staticBlurEnabled:Z

    const/4 v4, 0x2

    if-eqz v3, :cond_c

    if-eqz v0, :cond_9

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    :goto_5
    iget-object v3, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->staticBlurView:Landroid/widget/ImageView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getAlpha()F

    move-result v3

    cmpg-float v5, v3, v0

    if-nez v5, :cond_b

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->staticBlurView:Landroid/widget/ImageView;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_a
    return-void

    :cond_b
    new-array v4, v4, [F

    aput v3, v4, v2

    aput v0, v4, v1

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$animateStaticBlur$1;

    invoke-direct {v1, v2}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$animateStaticBlur$1;-><init>(I)V

    iput-object p0, v1, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$animateStaticBlur$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_c
    iput v2, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->bgMaskColor:I

    iget-object v1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->rootView:Landroid/view/View;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_d
    iget v1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->bgColor:I

    if-eqz v0, :cond_e

    const v2, 0x7f060102

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getColor(I)I

    move-result v2

    :cond_e
    iget-object v3, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->rootView:Landroid/view/View;

    if-eqz v3, :cond_f

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_f
    if-ne v1, v2, :cond_10

    invoke-virtual {p0, v2}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->setBgColor(I)V

    return-void

    :cond_10
    new-array v3, v4, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v4, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$animateBgColor$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$animateBgColor$1;->this$0:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    iput v1, v4, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$animateBgColor$1;->$currentColor:I

    iput v2, v4, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$animateBgColor$1;->$targetColor:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$animateBgColor$2;

    invoke-direct {v1, p0, v0}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$animateBgColor$2;-><init>(Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;Z)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final updateDisplayModeSwitchButton()V
    .locals 12

    iget-object v3, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->displayModeSwitch:Landroid/widget/TextView;

    if-nez v3, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->endTarget:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$EndTarget;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$EndTarget;->gestureTarget:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;->RECENTS:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v0, v2, :cond_2

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->shouldShowEmptyMessage:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->recentsAttached:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/CliProfile;->isRotated()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lmotorola/core_services/cli/CLIManager;->getInstance(Landroid/content/Context;)Lmotorola/core_services/cli/CLIManager;

    move-result-object v0

    invoke-virtual {v0, v4}, Lmotorola/core_services/cli/CLIManager;->hasFeature(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->launchingTask:Z

    if-nez v0, :cond_2

    move v0, v6

    goto :goto_1

    :cond_2
    move v0, v5

    :goto_1
    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->selectedTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz v2, :cond_3

    iget v1, v2, Lcom/android/systemui/shared/recents/model/Task;->cliDisplayMode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_5

    new-instance v1, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$DisplayModeState;

    const v2, 0x7f1403aa

    const v7, 0x7f080dae

    invoke-direct {v1, v2, v7, v0}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$DisplayModeState;-><init>(IIZ)V

    goto :goto_4

    :cond_5
    :goto_2
    const v2, 0x7f080dad

    const v7, 0x7f1403a9

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v6, :cond_7

    new-instance v1, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$DisplayModeState;

    invoke-direct {v1, v7, v2, v0}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$DisplayModeState;-><init>(IIZ)V

    goto :goto_4

    :cond_7
    :goto_3
    new-instance v1, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$DisplayModeState;

    invoke-direct {v1, v7, v2, v5}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$DisplayModeState;-><init>(IIZ)V

    :goto_4
    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->buttonState:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$DisplayModeState;

    invoke-virtual {v1, v0}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$DisplayModeState;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_5
    return-void

    :cond_8
    new-instance v2, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$resUpdater$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$resUpdater$1;->this$0:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    iput-object v1, v2, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$resUpdater$1;->$newState:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$DisplayModeState;

    iput-object v3, v2, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$resUpdater$1;->$button:Landroid/widget/TextView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->buttonState:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$DisplayModeState;

    iget-boolean v0, v0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$DisplayModeState;->showing:Z

    move v7, v4

    move-object v4, v1

    xor-int/lit8 v1, v0, 0x1

    iget-boolean v8, v4, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$DisplayModeState;->showing:Z

    if-eq v0, v8, :cond_c

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->switchAnimation:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_9
    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->visibleAnimation:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_a
    if-eqz v8, :cond_b

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v3}, Landroid/widget/TextView;->getAlpha()F

    move-result v8

    new-array v7, v7, [F

    aput v8, v7, v5

    aput v0, v7, v6

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    new-instance v0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$animateStaticBlur$1;

    invoke-direct {v0, v6}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$animateStaticBlur$1;-><init>(I)V

    iput-object v3, v0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$animateStaticBlur$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$2;

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$2;-><init>(ZLcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$resUpdater$1;Landroid/widget/TextView;Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$DisplayModeState;Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;)V

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v7, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->visibleAnimation:Landroid/animation/ValueAnimator;

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_8

    :cond_c
    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->visibleAnimation:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_f

    if-nez v8, :cond_d

    goto :goto_7

    :cond_d
    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->switchAnimation:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_e
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v1, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$animateStaticBlur$1;

    invoke-direct {v1, v7}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$animateStaticBlur$1;-><init>(I)V

    iput-object v3, v1, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$animateStaticBlur$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-array v8, v7, [F

    fill-array-data v8, :array_0

    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    const-wide/16 v9, 0x64

    invoke-virtual {v8, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v8

    invoke-virtual {v8, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v11, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$3;

    invoke-direct {v11, v2}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$3;-><init>(Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$resUpdater$1;)V

    invoke-virtual {v8, v11}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v2, v7, [F

    fill-array-data v2, :array_1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v1, v7, [Landroid/animation/Animator;

    aput-object v8, v1, v5

    aput-object v2, v1, v6

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v1, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$4;

    invoke-direct {v1, v3, p0}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$4;-><init>(Landroid/widget/TextView;Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;)V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->switchAnimation:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_8

    :cond_f
    :goto_7
    invoke-virtual {v2}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$resUpdater$1;->run()V

    :goto_8
    iput-object v4, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->buttonState:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$DisplayModeState;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final updateEmptyMessage()V
    .locals 3

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->recentsAttached:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->shouldShowEmptyMessage:Z

    iget-object v1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->emptyMessage:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->recentsContainerView:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    if-eqz p0, :cond_4

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void

    :cond_2
    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->recentsContainerView:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_4
    :goto_0
    return-void
.end method
