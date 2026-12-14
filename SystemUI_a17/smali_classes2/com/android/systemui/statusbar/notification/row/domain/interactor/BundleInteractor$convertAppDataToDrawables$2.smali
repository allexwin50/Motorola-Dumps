.class final Lcom/android/systemui/statusbar/notification/row/domain/interactor/BundleInteractor$convertAppDataToDrawables$2;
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
.field public final synthetic $filteredAppDataList:Ljava/util/List;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/statusbar/notification/row/domain/interactor/BundleInteractor;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/android/systemui/statusbar/notification/row/domain/interactor/BundleInteractor;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/row/domain/interactor/BundleInteractor$convertAppDataToDrawables$2;->$filteredAppDataList:Ljava/util/List;

    iput-object p2, p0, Lcom/android/systemui/statusbar/notification/row/domain/interactor/BundleInteractor$convertAppDataToDrawables$2;->this$0:Lcom/android/systemui/statusbar/notification/row/domain/interactor/BundleInteractor;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/systemui/statusbar/notification/row/domain/interactor/BundleInteractor$convertAppDataToDrawables$2;

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/domain/interactor/BundleInteractor$convertAppDataToDrawables$2;->$filteredAppDataList:Ljava/util/List;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/domain/interactor/BundleInteractor$convertAppDataToDrawables$2;->this$0:Lcom/android/systemui/statusbar/notification/row/domain/interactor/BundleInteractor;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/statusbar/notification/row/domain/interactor/BundleInteractor$convertAppDataToDrawables$2;-><init>(Ljava/util/List;Lcom/android/systemui/statusbar/notification/row/domain/interactor/BundleInteractor;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/statusbar/notification/row/domain/interactor/BundleInteractor$convertAppDataToDrawables$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/notification/row/domain/interactor/BundleInteractor$convertAppDataToDrawables$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/notification/row/domain/interactor/BundleInteractor$convertAppDataToDrawables$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/statusbar/notification/row/domain/interactor/BundleInteractor$convertAppDataToDrawables$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/row/domain/interactor/BundleInteractor$convertAppDataToDrawables$2;->$filteredAppDataList:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    move-result-object p1

    new-instance v0, Landroidx/compose/runtime/saveable/SaverKt$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkotlin/sequences/DistinctSequence;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lkotlin/sequences/DistinctSequence;->source:Lkotlin/sequences/Sequence;

    iput-object v0, v1, Lkotlin/sequences/DistinctSequence;->keySelector:Landroidx/compose/runtime/saveable/SaverKt$$ExternalSyntheticLambda1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lcom/android/systemui/statusbar/notification/row/domain/interactor/BundleInteractor$convertAppDataToDrawables$2$1;

    iget-object v4, p0, Lcom/android/systemui/statusbar/notification/row/domain/interactor/BundleInteractor$convertAppDataToDrawables$2;->this$0:Lcom/android/systemui/statusbar/notification/row/domain/interactor/BundleInteractor;

    const-string v7, "fetchAppIcon(Lcom/android/systemui/statusbar/notification/row/data/model/AppData;)Landroid/graphics/drawable/Drawable;"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-class v5, Lcom/android/systemui/statusbar/notification/row/domain/interactor/BundleInteractor;

    const-string v6, "fetchAppIcon"

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
