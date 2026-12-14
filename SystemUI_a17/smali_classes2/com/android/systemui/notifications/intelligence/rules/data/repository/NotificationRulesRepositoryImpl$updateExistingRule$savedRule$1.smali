.class final Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$updateExistingRule$savedRule$1;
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
.field public final synthetic $externalRule:Landroid/app/NotificationRule;

.field L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;Landroid/app/NotificationRule;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$updateExistingRule$savedRule$1;->this$0:Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;

    iput-object p2, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$updateExistingRule$savedRule$1;->$externalRule:Landroid/app/NotificationRule;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$updateExistingRule$savedRule$1;

    iget-object v0, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$updateExistingRule$savedRule$1;->this$0:Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$updateExistingRule$savedRule$1;->$externalRule:Landroid/app/NotificationRule;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$updateExistingRule$savedRule$1;-><init>(Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;Landroid/app/NotificationRule;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$updateExistingRule$savedRule$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$updateExistingRule$savedRule$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$updateExistingRule$savedRule$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$updateExistingRule$savedRule$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$updateExistingRule$savedRule$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/app/NotificationRule;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$updateExistingRule$savedRule$1;->this$0:Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;

    iget-object p1, p1, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;->notificationManager:Landroid/app/NotificationManager;

    iget-object v1, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$updateExistingRule$savedRule$1;->$externalRule:Landroid/app/NotificationRule;

    invoke-virtual {p1, v1}, Landroid/app/NotificationManager;->updateNotificationRule(Landroid/app/NotificationRule;)Landroid/app/NotificationRule;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$updateExistingRule$savedRule$1;->this$0:Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;

    iput-object v2, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$updateExistingRule$savedRule$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$updateExistingRule$savedRule$1;->label:I

    invoke-static {v1, p1, p0}, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;->access$toInternalModel(Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;Landroid/app/NotificationRule;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleModel;

    return-object p1

    :cond_3
    return-object v2
.end method
