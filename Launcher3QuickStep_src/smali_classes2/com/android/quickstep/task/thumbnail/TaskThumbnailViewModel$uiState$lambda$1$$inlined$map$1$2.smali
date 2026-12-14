.class public final Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$uiState$lambda$1$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "Emitters.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field final synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field final synthetic this$0:Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$uiState$lambda$1$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$uiState$lambda$1$$inlined$map$1$2;->this$0:Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$uiState$lambda$1$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$uiState$lambda$1$$inlined$map$1$2$1;

    iget v1, v0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$uiState$lambda$1$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$uiState$lambda$1$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$uiState$lambda$1$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$uiState$lambda$1$$inlined$map$1$2$1;-><init>(Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$uiState$lambda$1$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$uiState$lambda$1$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 55
    iget v2, v0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$uiState$lambda$1$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$uiState$lambda$1$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$uiState$lambda$1$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$uiState$lambda$1$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    iget-object p2, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$uiState$lambda$1$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    .line 219
    move-object v2, p1

    check-cast v2, Lcom/android/systemui/shared/recents/model/Task;

    const/4 v5, 0x0

    if-nez v2, :cond_3

    .line 221
    sget-object p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState$Uninitialized;->INSTANCE:Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState$Uninitialized;

    goto :goto_1

    .line 222
    :cond_3
    iget-object v6, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$uiState$lambda$1$$inlined$map$1$2;->this$0:Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel;

    invoke-static {v6}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel;->access$getBoundTaskIsRunning$p(Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel;)Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState$LiveTile;->INSTANCE:Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState$LiveTile;

    goto :goto_1

    .line 223
    :cond_4
    iget-object v6, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$uiState$lambda$1$$inlined$map$1$2;->this$0:Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel;

    invoke-static {v6, v2}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel;->access$isBackgroundOnly(Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel;Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 224
    new-instance v3, Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState$BackgroundOnly;

    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$uiState$lambda$1$$inlined$map$1$2;->this$0:Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel;

    iget v2, v2, Lcom/android/systemui/shared/recents/model/Task;->colorBackground:I

    invoke-static {p0, v2}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel;->access$removeAlpha(Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel;I)I

    move-result p0

    invoke-direct {v3, p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState$BackgroundOnly;-><init>(I)V

    move-object p0, v3

    goto :goto_1

    .line 225
    :cond_5
    iget-object v6, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$uiState$lambda$1$$inlined$map$1$2;->this$0:Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel;

    invoke-static {v6, v2}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel;->access$isSnapshotState(Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel;Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 226
    iget-object v6, v2, Lcom/android/systemui/shared/recents/model/Task;->thumbnail:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    new-instance v6, Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState$Snapshot;

    .line 229
    new-instance v7, Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-direct {v7, v5, v5, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 230
    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$uiState$lambda$1$$inlined$map$1$2;->this$0:Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel;

    iget v2, v2, Lcom/android/systemui/shared/recents/model/Task;->colorBackground:I

    invoke-static {p0, v2}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel;->access$removeAlpha(Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel;I)I

    move-result p0

    .line 227
    invoke-direct {v6, v3, v7, p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState$Snapshot;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;I)V

    move-object p0, v6

    goto :goto_1

    .line 233
    :cond_7
    sget-object p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState$Uninitialized;->INSTANCE:Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState$Uninitialized;

    .line 219
    :goto_1
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$uiState$lambda$1$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$uiState$lambda$1$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$uiState$lambda$1$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$uiState$lambda$1$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$uiState$lambda$1$$inlined$map$1$2$1;->I$0:I

    iput v4, v0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$uiState$lambda$1$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    return-object v1

    .line 49
    :cond_8
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
