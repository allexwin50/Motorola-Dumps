.class final Lcom/android/systemui/statusbar/systemstatusicons/data/repository/ExternalSystemStatusIconRepository$icons$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3;"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Lcom/android/systemui/statusbar/systemstatusicons/data/repository/ExternalSystemStatusIconRepository$IconEvent;

.field label:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    check-cast p2, Lcom/android/systemui/statusbar/systemstatusicons/data/repository/ExternalSystemStatusIconRepository$IconEvent;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lcom/android/systemui/statusbar/systemstatusicons/data/repository/ExternalSystemStatusIconRepository$icons$2;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/android/systemui/statusbar/systemstatusicons/data/repository/ExternalSystemStatusIconRepository$icons$2;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/android/systemui/statusbar/systemstatusicons/data/repository/ExternalSystemStatusIconRepository$icons$2;->L$1:Lcom/android/systemui/statusbar/systemstatusicons/data/repository/ExternalSystemStatusIconRepository$IconEvent;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/systemstatusicons/data/repository/ExternalSystemStatusIconRepository$icons$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/statusbar/systemstatusicons/data/repository/ExternalSystemStatusIconRepository$icons$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/android/systemui/statusbar/systemstatusicons/data/repository/ExternalSystemStatusIconRepository$icons$2;->L$1:Lcom/android/systemui/statusbar/systemstatusicons/data/repository/ExternalSystemStatusIconRepository$IconEvent;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p0, p0, Lcom/android/systemui/statusbar/systemstatusicons/data/repository/ExternalSystemStatusIconRepository$icons$2;->label:I

    const/4 v2, 0x0

    if-nez p0, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of p0, v1, Lcom/android/systemui/statusbar/systemstatusicons/data/repository/ExternalSystemStatusIconRepository$IconEvent$AddIcon;

    if-eqz p0, :cond_3

    new-instance p0, Lcom/android/systemui/statusbar/systemstatusicons/shared/model/ExternalIconModel;

    check-cast v1, Lcom/android/systemui/statusbar/systemstatusicons/data/repository/ExternalSystemStatusIconRepository$IconEvent$AddIcon;

    iget-object p1, v1, Lcom/android/systemui/statusbar/systemstatusicons/data/repository/ExternalSystemStatusIconRepository$IconEvent$AddIcon;->slotName:Ljava/lang/String;

    iget-object v1, v1, Lcom/android/systemui/statusbar/systemstatusicons/data/repository/ExternalSystemStatusIconRepository$IconEvent$AddIcon;->icon:Lcom/android/internal/statusbar/StatusBarIcon;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/systemstatusicons/shared/model/ExternalIconModel;->slotName:Ljava/lang/String;

    iput-object v1, p0, Lcom/android/systemui/statusbar/systemstatusicons/shared/model/ExternalIconModel;->icon:Lcom/android/internal/statusbar/StatusBarIcon;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/statusbar/systemstatusicons/shared/model/ExternalIconModel;

    iget-object v2, v2, Lcom/android/systemui/statusbar/systemstatusicons/shared/model/ExternalIconModel;->slotName:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/systemui/statusbar/systemstatusicons/shared/model/ExternalIconModel;->slotName:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_1
    if-eq v1, v3, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p1, v1, p0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_2
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of p0, v1, Lcom/android/systemui/statusbar/systemstatusicons/data/repository/ExternalSystemStatusIconRepository$IconEvent$RemoveIcon;

    if-eqz p0, :cond_6

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/systemui/statusbar/systemstatusicons/shared/model/ExternalIconModel;

    iget-object v2, v2, Lcom/android/systemui/statusbar/systemstatusicons/shared/model/ExternalIconModel;->slotName:Ljava/lang/String;

    move-object v3, v1

    check-cast v3, Lcom/android/systemui/statusbar/systemstatusicons/data/repository/ExternalSystemStatusIconRepository$IconEvent$RemoveIcon;

    iget-object v3, v3, Lcom/android/systemui/statusbar/systemstatusicons/data/repository/ExternalSystemStatusIconRepository$IconEvent$RemoveIcon;->slotName:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object p0

    :cond_6
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v2

    :cond_7
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2
.end method
