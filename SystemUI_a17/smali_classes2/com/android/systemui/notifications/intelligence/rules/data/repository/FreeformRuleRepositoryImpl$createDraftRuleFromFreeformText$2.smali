.class final Lcom/android/systemui/notifications/intelligence/rules/data/repository/FreeformRuleRepositoryImpl$createDraftRuleFromFreeformText$2;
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
.field public final synthetic $action:Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel;

.field public final synthetic $text:Ljava/lang/String;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/FreeformRuleRepositoryImpl$createDraftRuleFromFreeformText$2;->$text:Ljava/lang/String;

    iput-object p1, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/FreeformRuleRepositoryImpl$createDraftRuleFromFreeformText$2;->$action:Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/systemui/notifications/intelligence/rules/data/repository/FreeformRuleRepositoryImpl$createDraftRuleFromFreeformText$2;

    iget-object v0, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/FreeformRuleRepositoryImpl$createDraftRuleFromFreeformText$2;->$text:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/FreeformRuleRepositoryImpl$createDraftRuleFromFreeformText$2;->$action:Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel;

    invoke-direct {p1, p0, v0, p2}, Lcom/android/systemui/notifications/intelligence/rules/data/repository/FreeformRuleRepositoryImpl$createDraftRuleFromFreeformText$2;-><init>(Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/notifications/intelligence/rules/data/repository/FreeformRuleRepositoryImpl$createDraftRuleFromFreeformText$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/FreeformRuleRepositoryImpl$createDraftRuleFromFreeformText$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/notifications/intelligence/rules/data/repository/FreeformRuleRepositoryImpl$createDraftRuleFromFreeformText$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/FreeformRuleRepositoryImpl$createDraftRuleFromFreeformText$2;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/FreeformRuleRepositoryImpl$createDraftRuleFromFreeformText$2;->$text:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/android/systemui/notifications/intelligence/rules/shared/model/KeywordsModel;

    iget-object v0, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/FreeformRuleRepositoryImpl$createDraftRuleFromFreeformText$2;->$text:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/android/systemui/notifications/intelligence/rules/shared/model/KeywordsModel;-><init>(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    new-instance v0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel$New;

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/FreeformRuleRepositoryImpl$createDraftRuleFromFreeformText$2;->$action:Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel;

    new-instance v2, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;

    invoke-direct {v2, v1, v1, p1}, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;-><init>(Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleValue$Specified;Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleValue$Specified;Lcom/android/systemui/notifications/intelligence/rules/shared/model/KeywordsModel;)V

    invoke-direct {v0, p0, v2}, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel$New;-><init>(Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel;Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;)V

    new-instance p0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/ResponseModel$Success;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/ResponseModel$Success;->draftRule:Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel$New;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
