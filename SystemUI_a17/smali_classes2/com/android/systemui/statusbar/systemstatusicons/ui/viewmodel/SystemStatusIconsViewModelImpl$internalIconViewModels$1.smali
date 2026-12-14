.class final Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$internalIconViewModels$1;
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

.field public synthetic L$1:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$internalIconViewModels$1;->this$0:Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/Set;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$internalIconViewModels$1;

    iget-object p0, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$internalIconViewModels$1;->this$0:Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$internalIconViewModels$1;-><init>(Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$internalIconViewModels$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$internalIconViewModels$1;->L$1:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$internalIconViewModels$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$internalIconViewModels$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$internalIconViewModels$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$internalIconViewModels$1;->label:I

    if-nez v2, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$internalIconViewModels$1;->this$0:Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    sget-object v0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;->viewModelMap$delegate:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconViewModel;

    if-eqz v3, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;->unOrderedIconViewModels$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconViewModel;

    invoke-interface {v4}, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconViewModel;->getSlotName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconViewModel;

    invoke-interface {v2}, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconViewModel;->getSlotName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object p1

    :cond_6
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
