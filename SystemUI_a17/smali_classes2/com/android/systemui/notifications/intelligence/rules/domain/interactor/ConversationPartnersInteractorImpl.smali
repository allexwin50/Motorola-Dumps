.class public final Lcom/android/systemui/notifications/intelligence/rules/domain/interactor/ConversationPartnersInteractorImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final repository:Lcom/android/systemui/notifications/intelligence/rules/data/repository/ConversationPartnersRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/notifications/intelligence/rules/data/repository/ConversationPartnersRepositoryImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/notifications/intelligence/rules/domain/interactor/ConversationPartnersInteractorImpl;->repository:Lcom/android/systemui/notifications/intelligence/rules/data/repository/ConversationPartnersRepositoryImpl;

    return-void
.end method


# virtual methods
.method public final fetchRecentConversationPartners(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/android/systemui/notifications/intelligence/rules/domain/interactor/ConversationPartnersInteractorImpl$fetchRecentConversationPartners$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/notifications/intelligence/rules/domain/interactor/ConversationPartnersInteractorImpl$fetchRecentConversationPartners$1;

    iget v1, v0, Lcom/android/systemui/notifications/intelligence/rules/domain/interactor/ConversationPartnersInteractorImpl$fetchRecentConversationPartners$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/notifications/intelligence/rules/domain/interactor/ConversationPartnersInteractorImpl$fetchRecentConversationPartners$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/notifications/intelligence/rules/domain/interactor/ConversationPartnersInteractorImpl$fetchRecentConversationPartners$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/notifications/intelligence/rules/domain/interactor/ConversationPartnersInteractorImpl$fetchRecentConversationPartners$1;-><init>(Lcom/android/systemui/notifications/intelligence/rules/domain/interactor/ConversationPartnersInteractorImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/notifications/intelligence/rules/domain/interactor/ConversationPartnersInteractorImpl$fetchRecentConversationPartners$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/notifications/intelligence/rules/domain/interactor/ConversationPartnersInteractorImpl$fetchRecentConversationPartners$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/systemui/notifications/intelligence/rules/domain/interactor/ConversationPartnersInteractorImpl$fetchRecentConversationPartners$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/android/systemui/notifications/intelligence/rules/domain/interactor/ConversationPartnersInteractorImpl$fetchRecentConversationPartners$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/android/systemui/notifications/intelligence/rules/domain/interactor/ConversationPartnersInteractorImpl$fetchRecentConversationPartners$1;->label:I

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/domain/interactor/ConversationPartnersInteractorImpl;->repository:Lcom/android/systemui/notifications/intelligence/rules/data/repository/ConversationPartnersRepositoryImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_4

    return-object p0

    :cond_4
    invoke-static {p1}, Landroidx/core/app/NotificationCompat$Builder$$ExternalSyntheticOutline0;->m(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method
