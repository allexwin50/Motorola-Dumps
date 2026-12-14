.class public final synthetic Lcom/android/systemui/screencapture/record/smallscreen/ui/compose/RecordDetailsAppSelectorKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:I

.field public synthetic f$1:I

.field public synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public synthetic f$3:Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;

.field public synthetic f$4:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic f$5:Landroidx/compose/foundation/pager/DefaultPagerState;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/compose/RecordDetailsAppSelectorKt$$ExternalSyntheticLambda5;->f$0:I

    iget v1, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/compose/RecordDetailsAppSelectorKt$$ExternalSyntheticLambda5;->f$1:I

    iget-object v2, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/compose/RecordDetailsAppSelectorKt$$ExternalSyntheticLambda5;->f$2:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/compose/RecordDetailsAppSelectorKt$$ExternalSyntheticLambda5;->f$3:Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;

    iget-object v4, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/compose/RecordDetailsAppSelectorKt$$ExternalSyntheticLambda5;->f$4:Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/compose/RecordDetailsAppSelectorKt$$ExternalSyntheticLambda5;->f$5:Landroidx/compose/foundation/pager/DefaultPagerState;

    if-ne v0, v1, :cond_0

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/systemui/screencapture/record/smallscreen/ui/compose/RecordDetailsAppSelectorKt$RecordDetailsAppSelector$1$3$1$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/android/systemui/screencapture/record/smallscreen/ui/compose/RecordDetailsAppSelectorKt$RecordDetailsAppSelector$1$3$1$1$1;-><init>(Landroidx/compose/foundation/pager/PagerState;ILkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v4, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
