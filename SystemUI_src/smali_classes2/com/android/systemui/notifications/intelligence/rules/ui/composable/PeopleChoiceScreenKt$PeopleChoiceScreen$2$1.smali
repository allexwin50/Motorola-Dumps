.class final Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt$PeopleChoiceScreen$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $contentResolver:Landroid/content/ContentResolver;

.field public final synthetic $viewModel:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;

.field public synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;Landroid/content/ContentResolver;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt$PeopleChoiceScreen$2$1;->$viewModel:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;

    iput-object p2, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt$PeopleChoiceScreen$2$1;->$contentResolver:Landroid/content/ContentResolver;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt$PeopleChoiceScreen$2$1;

    iget-object v1, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt$PeopleChoiceScreen$2$1;->$viewModel:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt$PeopleChoiceScreen$2$1;->$contentResolver:Landroid/content/ContentResolver;

    invoke-direct {v0, v1, p0, p2}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt$PeopleChoiceScreen$2$1;-><init>(Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;Landroid/content/ContentResolver;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt$PeopleChoiceScreen$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt$PeopleChoiceScreen$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt$PeopleChoiceScreen$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt$PeopleChoiceScreen$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt$PeopleChoiceScreen$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt$PeopleChoiceScreen$2$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt$PeopleChoiceScreen$2$1;->$viewModel:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;

    iget-object v1, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt$PeopleChoiceScreen$2$1;->$contentResolver:Landroid/content/ContentResolver;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt$PeopleChoiceScreen$2$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt$PeopleChoiceScreen$2$1;->label:I

    invoke-virtual {p1, p0}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;->fetchPeople(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
