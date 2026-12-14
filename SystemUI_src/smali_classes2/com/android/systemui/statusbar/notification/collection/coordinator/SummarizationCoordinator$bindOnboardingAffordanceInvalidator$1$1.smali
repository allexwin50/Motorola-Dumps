.class public final Lcom/android/systemui/statusbar/notification/collection/coordinator/SummarizationCoordinator$bindOnboardingAffordanceInvalidator$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $invalidator:Lcom/android/systemui/statusbar/notification/collection/coordinator/SummarizationCoordinator$bindOnboardingAffordanceInvalidator$invalidator$1;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceView;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/SummarizationCoordinator$bindOnboardingAffordanceInvalidator$1$1;->$invalidator:Lcom/android/systemui/statusbar/notification/collection/coordinator/SummarizationCoordinator$bindOnboardingAffordanceInvalidator$invalidator$1;

    const-string/jumbo p1, "summarization onboarding view changed"

    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/notification/collection/listbuilder/pluggable/Pluggable;->invalidateList(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
