.class public final Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceCommands;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# instance fields
.field public final bundleOnboardingInteractor:Lcom/android/systemui/statusbar/notification/stack/domain/interactor/BundleOnboardingInteractor;

.field public final commandRegistry:Lcom/android/systemui/statusbar/commandline/CommandRegistry;

.field public final summarizationOnboardingInteractor:Lcom/android/systemui/statusbar/notification/stack/domain/interactor/SummarizationOnboardingInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/commandline/CommandRegistry;Lcom/android/systemui/statusbar/notification/stack/domain/interactor/BundleOnboardingInteractor;Lcom/android/systemui/statusbar/notification/stack/domain/interactor/SummarizationOnboardingInteractor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceCommands;->commandRegistry:Lcom/android/systemui/statusbar/commandline/CommandRegistry;

    iput-object p2, p0, Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceCommands;->bundleOnboardingInteractor:Lcom/android/systemui/statusbar/notification/stack/domain/interactor/BundleOnboardingInteractor;

    iput-object p3, p0, Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceCommands;->summarizationOnboardingInteractor:Lcom/android/systemui/statusbar/notification/stack/domain/interactor/SummarizationOnboardingInteractor;

    return-void
.end method


# virtual methods
.method public final start()V
    .locals 2

    new-instance v0, Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceCommands$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceCommands$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceCommands;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceCommands;->commandRegistry:Lcom/android/systemui/statusbar/commandline/CommandRegistry;

    const-string v1, "restore_onboarding"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/statusbar/commandline/CommandRegistry;->registerCommand(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
