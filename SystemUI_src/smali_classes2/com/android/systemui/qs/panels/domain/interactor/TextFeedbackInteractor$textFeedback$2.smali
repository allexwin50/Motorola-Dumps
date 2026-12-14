.class final Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor$textFeedback$2;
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
.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor$textFeedback$2;->this$0:Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor$textFeedback$2;

    iget-object p0, p0, Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor$textFeedback$2;->this$0:Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor$textFeedback$2;-><init>(Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor$textFeedback$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/systemui/qs/panels/data/model/TextFeedbackRequestModel;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor$textFeedback$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor$textFeedback$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor$textFeedback$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor$textFeedback$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/qs/panels/data/model/TextFeedbackRequestModel;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor$textFeedback$2;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object p0, p0, Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor$textFeedback$2;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of p1, v0, Lcom/android/systemui/qs/panels/data/model/TextFeedbackRequestModel$NoFeedback;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    instance-of p1, v0, Lcom/android/systemui/qs/panels/data/model/TextFeedbackRequestModel$FeedbackForTile;

    if-eqz p1, :cond_6

    check-cast v0, Lcom/android/systemui/qs/panels/data/model/TextFeedbackRequestModel$FeedbackForTile;

    iget-object p1, v0, Lcom/android/systemui/qs/panels/data/model/TextFeedbackRequestModel$FeedbackForTile;->tile:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    instance-of v0, p1, Lcom/android/systemui/qs/pipeline/shared/TileSpec$CustomTileSpec;

    iget-object v2, p0, Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor$textFeedback$2;->this$0:Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/android/systemui/qs/pipeline/shared/TileSpec$CustomTileSpec;

    iget-object p1, p1, Lcom/android/systemui/qs/pipeline/shared/TileSpec$CustomTileSpec;->componentName:Landroid/content/ComponentName;

    iput-object v4, p0, Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor$textFeedback$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor$textFeedback$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor$textFeedback$2;->label:I

    iget-object v0, v2, Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v3, Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor$loadCustomTileDefaults$2;

    invoke-direct {v3, v2, p1, v4}, Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor$loadCustomTileDefaults$2;-><init>(Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor;Landroid/content/ComponentName;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast p1, Lcom/android/systemui/qs/panels/domain/model/TextFeedbackModel;

    return-object p1

    :cond_4
    iget-object v0, v2, Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor;->qsConfigProvider:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfigProviderImpl;

    invoke-virtual {p1}, Lcom/android/systemui/qs/pipeline/shared/TileSpec;->getSpec()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfigProviderImpl;->hasConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor$textFeedback$2;->this$0:Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor;

    iget-object p0, p0, Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor;->qsConfigProvider:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfigProviderImpl;

    invoke-virtual {p1}, Lcom/android/systemui/qs/pipeline/shared/TileSpec;->getSpec()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfigProviderImpl;->getConfig(Ljava/lang/String;)Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;

    move-result-object p0

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->uiConfig:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUIConfig;

    new-instance p1, Lcom/android/systemui/qs/panels/domain/model/TextFeedbackModel$TextFeedback;

    invoke-interface {p0}, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUIConfig;->getLabelRes()I

    move-result v0

    invoke-interface {p0}, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUIConfig;->getIconRes()I

    move-result p0

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v0, p1, Lcom/android/systemui/qs/panels/domain/model/TextFeedbackModel$TextFeedback;->nameResId:I

    iput p0, p1, Lcom/android/systemui/qs/panels/domain/model/TextFeedbackModel$TextFeedback;->iconResId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :cond_5
    :goto_1
    sget-object p0, Lcom/android/systemui/qs/panels/domain/model/TextFeedbackModel$NoFeedback;->INSTANCE:Lcom/android/systemui/qs/panels/domain/model/TextFeedbackModel$NoFeedback;

    return-object p0

    :cond_6
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v4
.end method
