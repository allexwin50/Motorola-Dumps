.class public final synthetic Lcom/android/systemui/screencapture/sharescreen/largescreen/ui/compose/ShareContentListKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/compose/runtime/State;

.field public synthetic f$1:Lcom/android/systemui/screencapture/common/ui/viewmodel/TargetsViewModel;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/screencapture/sharescreen/largescreen/ui/compose/ShareContentListKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/runtime/State;

    iget-object p0, p0, Lcom/android/systemui/screencapture/sharescreen/largescreen/ui/compose/ShareContentListKt$$ExternalSyntheticLambda3;->f$1:Lcom/android/systemui/screencapture/common/ui/viewmodel/TargetsViewModel;

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lcom/android/systemui/screencapture/sharescreen/largescreen/ui/compose/ShareContentListKt$ShareContentList$lambda$8$lambda$7$lambda$6$lambda$5$$inlined$items$default$3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/systemui/screencapture/sharescreen/largescreen/ui/compose/ShareContentListKt$ShareContentList$lambda$8$lambda$7$lambda$6$lambda$5$$inlined$items$default$3;->$items:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lcom/android/systemui/screencapture/sharescreen/largescreen/ui/compose/ShareContentListKt$ShareContentList$lambda$8$lambda$7$lambda$6$lambda$5$$inlined$items$default$4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/systemui/screencapture/sharescreen/largescreen/ui/compose/ShareContentListKt$ShareContentList$lambda$8$lambda$7$lambda$6$lambda$5$$inlined$items$default$4;->$items:Ljava/util/List;

    iput-object p0, v3, Lcom/android/systemui/screencapture/sharescreen/largescreen/ui/compose/ShareContentListKt$ShareContentList$lambda$8$lambda$7$lambda$6$lambda$5$$inlined$items$default$4;->$viewModel$inlined:Lcom/android/systemui/screencapture/common/ui/viewmodel/TargetsViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const p0, 0x2fd4df92

    const/4 v0, 0x1

    invoke-static {p0, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v2, p0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambda;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
