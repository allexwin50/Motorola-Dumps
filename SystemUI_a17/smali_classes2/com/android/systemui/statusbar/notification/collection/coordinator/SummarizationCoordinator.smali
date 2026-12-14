.class public final Lcom/android/systemui/statusbar/notification/collection/coordinator/SummarizationCoordinator;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/notification/collection/coordinator/Coordinator;


# instance fields
.field public onboardingAffordanceManager:Lcom/android/systemui/statusbar/notification/OnboardingAffordanceManager;

.field public scope:Lkotlinx/coroutines/CoroutineScope;


# virtual methods
.method public final attach(Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;)V
    .locals 3

    new-instance v0, Lcom/android/systemui/statusbar/notification/collection/coordinator/SummarizationCoordinator$bindOnboardingAffordanceInvalidator$invalidator$1;

    const-string/jumbo v1, "summarization onboarding"

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/notification/collection/listbuilder/pluggable/Pluggable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;->addPreRenderInvalidator(Lcom/android/systemui/statusbar/notification/collection/listbuilder/pluggable/Invalidator;)V

    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/SummarizationCoordinator;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/android/systemui/statusbar/notification/collection/coordinator/SummarizationCoordinator$bindOnboardingAffordanceInvalidator$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/android/systemui/statusbar/notification/collection/coordinator/SummarizationCoordinator$bindOnboardingAffordanceInvalidator$1;-><init>(Lcom/android/systemui/statusbar/notification/collection/coordinator/SummarizationCoordinator;Lcom/android/systemui/statusbar/notification/collection/coordinator/SummarizationCoordinator$bindOnboardingAffordanceInvalidator$invalidator$1;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
