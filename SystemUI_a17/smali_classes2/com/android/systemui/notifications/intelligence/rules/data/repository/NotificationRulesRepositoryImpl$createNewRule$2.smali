.class final Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$2;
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
.field public final synthetic $position:I

.field public final synthetic $savedRule:Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleModel;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;ILcom/android/systemui/notifications/intelligence/rules/shared/model/RuleModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$2;->this$0:Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;

    iput p2, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$2;->$position:I

    iput-object p3, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$2;->$savedRule:Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$2;

    iget-object v0, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$2;->this$0:Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;

    iget v1, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$2;->$position:I

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$2;->$savedRule:Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleModel;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$2;-><init>(Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;ILcom/android/systemui/notifications/intelligence/rules/shared/model/RuleModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$2;->this$0:Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;

    iget-object p1, p1, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;->rules:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v0, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$2;->$position:I

    iget-object v1, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$2;->$savedRule:Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleModel;

    invoke-virtual {p1, v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$2;->this$0:Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;

    iget-object p1, p1, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;->availableRuleIds:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$2;->$savedRule:Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleModel;

    iget p0, p0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleModel;->id:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
