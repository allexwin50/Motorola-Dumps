.class public final Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public synthetic $currentProgress$delegate:Landroidx/compose/runtime/MutableState;

.field public synthetic $isDrag$delegate:Landroidx/compose/runtime/MutableState;

.field public synthetic $isDragStartedOnThumb$delegate:Landroidx/compose/runtime/MutableState;

.field public synthetic $sliderDragDelta:Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$sliderDragDelta$1$1;

.field public synthetic $velocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker;


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$2$1$1;

    iget-object v1, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$2$1;->$sliderDragDelta:Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$sliderDragDelta$1$1;

    iget-object v2, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$2$1;->$velocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    iget-object v3, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$2$1;->$isDrag$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$2$1;->$currentProgress$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$2$1;->$isDragStartedOnThumb$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$2$1$1;-><init>(Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$sliderDragDelta$1$1;Landroidx/compose/ui/input/pointer/util/VelocityTracker;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p1, v0, p2}, Landroidx/compose/ui/input/pointer/PointerInputScope;->awaitPointerEventScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
