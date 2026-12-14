.class public final Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field public contextualSetupRepository:Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;

.field public maxDismissCount$delegate:Lkotlin/Lazy;

.field public resources:Landroid/content/res/Resources;

.field public snoozeDuration$delegate:Lkotlin/Lazy;

.field public uiEventLogger:Lcom/android/internal/logging/UiEventLogger;


# virtual methods
.method public final onEvent(Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupEvent;)V
    .locals 4

    instance-of v0, p1, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupEvent$Dismiss;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const-string v3, "DreamSetupViewModel"

    if-eqz v0, :cond_0

    const-string p1, "User dismissed the setup flow."

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v0, Lcom/android/systemui/dreams/ui/metrics/DreamSetupUiEvent;->DREAM_SETUP_DISMISSED:Lcom/android/systemui/dreams/ui/metrics/DreamSetupUiEvent;

    invoke-interface {p1, v0}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    move-result-object p1

    new-instance v0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel$handleDismiss$1;

    invoke-direct {v0, p0, v2}, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel$handleDismiss$1;-><init>(Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupEvent$NotNow;

    if-eqz v0, :cond_1

    const-string p1, "User clicked \'Not now\'."

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v0, Lcom/android/systemui/dreams/ui/metrics/DreamSetupUiEvent;->DREAM_SETUP_SNOOZED:Lcom/android/systemui/dreams/ui/metrics/DreamSetupUiEvent;

    invoke-interface {p1, v0}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    move-result-object p1

    new-instance v0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel$handleNotNow$1;

    invoke-direct {v0, p0, v2}, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel$handleNotNow$1;-><init>(Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :cond_1
    instance-of p1, p1, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupEvent$SetUp;

    if-eqz p1, :cond_2

    const-string p1, "User clicked \'Set up\'."

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v0, Lcom/android/systemui/dreams/ui/metrics/DreamSetupUiEvent;->DREAM_SETUP_TRIGGERED:Lcom/android/systemui/dreams/ui/metrics/DreamSetupUiEvent;

    invoke-interface {p1, v0}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    iget-object p0, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.DREAM_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x14000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0, v2}, Lcom/android/systemui/plugins/ActivityStarter;->postStartActivityDismissingKeyguard(Landroid/content/Intent;ILcom/android/systemui/animation/ActivityTransitionAnimator$Controller;)V

    return-void

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void
.end method
