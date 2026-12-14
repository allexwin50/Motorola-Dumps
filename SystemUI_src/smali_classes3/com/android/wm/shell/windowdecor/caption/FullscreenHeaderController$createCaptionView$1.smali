.class final Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$createCaptionView$1;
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
.field label:I

.field public final synthetic this$0:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$createCaptionView$1;->this$0:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$createCaptionView$1;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$createCaptionView$1;->this$0:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;

    invoke-direct {p1, p0, p2}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$createCaptionView$1;-><init>(Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$createCaptionView$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$createCaptionView$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$createCaptionView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$createCaptionView$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$createCaptionView$1;->this$0:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;

    iget-object v1, p1, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->taskResourceLoader:Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;

    iget-object p1, p1, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iput v3, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$createCaptionView$1;->label:I

    check-cast v1, Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoaderImpl;

    invoke-virtual {v1, p1, p0}, Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoaderImpl;->getNameAndHeaderIcon(Landroid/app/ActivityManager$RunningTaskInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$createCaptionView$1;->this$0:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;

    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->viewHolder:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    iget-object v3, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->appNameTextView:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->openMenuButton:Landroid/view/View;

    iget-object v4, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->context:Landroid/content/Context;

    const v5, 0x7f1404c1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->closeWindowButton:Landroid/widget/ImageButton;

    iget-object v4, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->context:Landroid/content/Context;

    const v5, 0x7f1403c4

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->minimizeWindowButton:Landroid/widget/ImageButton;

    iget-object v4, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->context:Landroid/content/Context;

    const v5, 0x7f1408bc

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->exitFullscreenWindowButton:Landroid/widget/ImageButton;

    iget-object v4, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->context:Landroid/content/Context;

    const v5, 0x7f140564

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->context:Landroid/content/Context;

    const v3, 0x7f1404cc

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$createCaptionView$1;->this$0:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->viewHolder:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, v0

    :goto_1
    iget-object v0, v2, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->appIconImageView:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$createCaptionView$1;->this$0:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->notifyCaptionStateChanged$1()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
