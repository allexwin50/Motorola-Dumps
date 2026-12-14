.class public final Lcom/android/systemui/communal/domain/interactor/HubOnboardingInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public communalPrefsInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalPrefsInteractor;

.field public shouldShowHubOnboarding:Lkotlinx/coroutines/flow/Flow;


# virtual methods
.method public final setHubOnboardingDismissed()V
    .locals 4

    iget-object p0, p0, Lcom/android/systemui/communal/domain/interactor/HubOnboardingInteractor;->communalPrefsInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalPrefsInteractor;

    iget-object v0, p0, Lcom/android/systemui/communal/domain/interactor/CommunalPrefsInteractor;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v0}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserInfo()Landroid/content/pm/UserInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/communal/domain/interactor/CommunalPrefsInteractor;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lcom/android/systemui/communal/domain/interactor/CommunalPrefsInteractor$setHubOnboardingDismissed$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lcom/android/systemui/communal/domain/interactor/CommunalPrefsInteractor$setHubOnboardingDismissed$1;-><init>(Lcom/android/systemui/communal/domain/interactor/CommunalPrefsInteractor;Landroid/content/pm/UserInfo;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v3, v2, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
