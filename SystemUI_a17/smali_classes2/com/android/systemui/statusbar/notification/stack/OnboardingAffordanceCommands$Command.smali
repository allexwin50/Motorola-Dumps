.class public final Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceCommands$Command;
.super Lcom/android/systemui/statusbar/commandline/ParseableCommand;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;


# instance fields
.field public final target$delegate:Lcom/android/systemui/statusbar/commandline/SingleArgParam;

.field public final synthetic this$0:Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceCommands;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v1, "getTarget()Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceCommands$Target;"

    const/4 v2, 0x0

    const-class v3, Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceCommands$Command;

    const-string/jumbo v4, "target"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v0}, [Lkotlin/reflect/KProperty;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceCommands$Command;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceCommands;)V
    .locals 3

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceCommands$Command;->this$0:Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceCommands;

    const-string p1, "restore_onboarding"

    const-string v0, "Restores a dismissed notification onboarding affordance."

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/statusbar/commandline/ParseableCommand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "t"

    const-string v0, "Which onboarding affordance to restore. One of \"bundles\" or \"summaries\"."

    const-string/jumbo v1, "target"

    sget-object v2, Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceCommands$Command$target$2;->INSTANCE:Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceCommands$Command$target$2;

    invoke-virtual {p0, v1, p1, v0, v2}, Lcom/android/systemui/statusbar/commandline/ParseableCommand;->param(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/systemui/statusbar/commandline/ValueParser;)Lcom/android/systemui/statusbar/commandline/SingleArgParamOptional;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/commandline/ParseableCommand;->required(Lcom/android/systemui/statusbar/commandline/SingleArgParamOptional;)Lcom/android/systemui/statusbar/commandline/SingleArgParam;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceCommands$Command;->target$delegate:Lcom/android/systemui/statusbar/commandline/SingleArgParam;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/io/PrintWriter;)V
    .locals 3

    sget-object p1, Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceCommands$Command;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceCommands$Command;->target$delegate:Lcom/android/systemui/statusbar/commandline/SingleArgParam;

    invoke-virtual {v0, p0, p1}, Lcom/android/systemui/statusbar/commandline/SingleArgParam;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceCommands$Target;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const-string v0, "Could not write to shared preferences"

    const-string v1, "reviving onboarding"

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceCommands$Command;->this$0:Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceCommands;

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceCommands;->summarizationOnboardingInteractor:Lcom/android/systemui/statusbar/notification/stack/domain/interactor/SummarizationOnboardingInteractor;

    const-string p1, "NotifSummaries"

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/stack/domain/interactor/SummarizationOnboardingInteractor;->sharedPreferencesInteractor:Lcom/android/systemui/statusbar/notification/stack/domain/interactor/NotificationsSharedPreferencesInteractor;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/stack/domain/interactor/NotificationsSharedPreferencesInteractor;->sharedPreferences:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p0, p0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo p1, "show_summarization_onboarding"

    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_0
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceCommands;->bundleOnboardingInteractor:Lcom/android/systemui/statusbar/notification/stack/domain/interactor/BundleOnboardingInteractor;

    const-string p1, "NotifBundles"

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/stack/domain/interactor/BundleOnboardingInteractor;->sharedPreferencesInteractor:Lcom/android/systemui/statusbar/notification/stack/domain/interactor/NotificationsSharedPreferencesInteractor;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/stack/domain/interactor/NotificationsSharedPreferencesInteractor;->sharedPreferences:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p0, p0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo p1, "show_bundle_onboarding"

    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_3
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
