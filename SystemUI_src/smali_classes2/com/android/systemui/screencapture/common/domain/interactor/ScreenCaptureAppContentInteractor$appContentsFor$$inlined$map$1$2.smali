.class public final Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureAppContentInteractor$appContentsFor$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $packageName$inlined:Ljava/lang/String;

.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureAppContentInteractor$appContentsFor$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureAppContentInteractor$appContentsFor$$inlined$map$1$2$1;

    iget v1, v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureAppContentInteractor$appContentsFor$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureAppContentInteractor$appContentsFor$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureAppContentInteractor$appContentsFor$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureAppContentInteractor$appContentsFor$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureAppContentInteractor$appContentsFor$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureAppContentInteractor$appContentsFor$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureAppContentInteractor$appContentsFor$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureAppContentInteractor$appContentsFor$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureAppContentInteractor$appContentsFor$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureAppContentInteractor$appContentsFor$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureAppContentInteractor$appContentsFor$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Lkotlin/Result$Failure;

    if-nez v2, :cond_4

    check-cast p1, Lcom/android/systemui/screencapture/common/data/repository/RawAppContent;

    iget-object v2, p1, Lcom/android/systemui/screencapture/common/data/repository/RawAppContent;->contents:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/media/projection/MediaProjectionAppContent;

    new-instance v7, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;

    iget-object v8, p0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureAppContentInteractor$appContentsFor$$inlined$map$1$2;->$packageName$inlined:Ljava/lang/String;

    invoke-virtual {v6}, Landroid/media/projection/MediaProjectionAppContent;->getId()I

    move-result v9

    invoke-virtual {v6}, Landroid/media/projection/MediaProjectionAppContent;->getTitle()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v6}, Landroid/media/projection/MediaProjectionAppContent;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-virtual {v6}, Landroid/media/projection/MediaProjectionAppContent;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v6

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;->packageName:Ljava/lang/String;

    iput v9, v7, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;->contentId:I

    iput-object v10, v7, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;->label:Ljava/lang/CharSequence;

    iput-object v11, v7, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;->thumbnail:Landroid/graphics/Bitmap;

    iput-object v6, v7, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;->icon:Landroid/graphics/drawable/Icon;

    const-string v6, ", "

    const-string v10, ")"

    const-string v11, "AppContent("

    invoke-static {v9, v11, v8, v6, v10}, Landroidx/constraintlayout/widget/ConstraintSet$WriteJsonEngine$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;->traceTag:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object p0, p1, Lcom/android/systemui/screencapture/common/data/repository/RawAppContent;->projectionCallback:Ljava/lang/ref/WeakReference;

    new-instance p1, Lcom/android/systemui/screencapture/common/domain/interactor/SingleAppContent;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v5, p1, Lcom/android/systemui/screencapture/common/domain/interactor/SingleAppContent;->contents:Ljava/util/List;

    iput-object p0, p1, Lcom/android/systemui/screencapture/common/domain/interactor/SingleAppContent;->projectionCallback:Ljava/lang/ref/WeakReference;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :cond_4
    new-instance p0, Lkotlin/Result;

    invoke-direct {p0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureAppContentInteractor$appContentsFor$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureAppContentInteractor$appContentsFor$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureAppContentInteractor$appContentsFor$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureAppContentInteractor$appContentsFor$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureAppContentInteractor$appContentsFor$$inlined$map$1$2$1;->I$0:I

    iput v3, v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureAppContentInteractor$appContentsFor$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
