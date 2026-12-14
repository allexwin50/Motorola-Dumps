.class final Lcom/android/wm/shell/windowdecor/HandleMenu$createHandleMenu$1;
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
.field public final synthetic $handleMenuView:Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;

.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/wm/shell/windowdecor/HandleMenu;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/windowdecor/HandleMenu;Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/HandleMenu$createHandleMenu$1;->this$0:Lcom/android/wm/shell/windowdecor/HandleMenu;

    iput-object p2, p0, Lcom/android/wm/shell/windowdecor/HandleMenu$createHandleMenu$1;->$handleMenuView:Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/android/wm/shell/windowdecor/HandleMenu$createHandleMenu$1;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/HandleMenu$createHandleMenu$1;->this$0:Lcom/android/wm/shell/windowdecor/HandleMenu;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/HandleMenu$createHandleMenu$1;->$handleMenuView:Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;

    invoke-direct {v0, v1, p0, p2}, Lcom/android/wm/shell/windowdecor/HandleMenu$createHandleMenu$1;-><init>(Lcom/android/wm/shell/windowdecor/HandleMenu;Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/wm/shell/windowdecor/HandleMenu$createHandleMenu$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/wm/shell/windowdecor/HandleMenu$createHandleMenu$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/windowdecor/HandleMenu$createHandleMenu$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/windowdecor/HandleMenu$createHandleMenu$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/HandleMenu$createHandleMenu$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/wm/shell/windowdecor/HandleMenu$createHandleMenu$1;->label:I

    const/4 v3, 0x0

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result p1

    if-nez p1, :cond_2

    return-object v4

    :cond_2
    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/HandleMenu$createHandleMenu$1;->this$0:Lcom/android/wm/shell/windowdecor/HandleMenu;

    iget-object v0, p1, Lcom/android/wm/shell/windowdecor/HandleMenu;->taskResourceLoader:Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;

    iget-object p1, p1, Lcom/android/wm/shell/windowdecor/HandleMenu;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iput-object v3, p0, Lcom/android/wm/shell/windowdecor/HandleMenu$createHandleMenu$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/android/wm/shell/windowdecor/HandleMenu$createHandleMenu$1;->label:I

    check-cast v0, Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoaderImpl;

    invoke-virtual {v0, p1, p0}, Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoaderImpl;->getNameAndHeaderIcon(Landroid/app/ActivityManager$RunningTaskInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/HandleMenu$createHandleMenu$1;->$handleMenuView:Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;

    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->appNameView:Lcom/android/wm/shell/windowdecor/MarqueedTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/HandleMenu$createHandleMenu$1;->$handleMenuView:Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->appIconView:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-object v4
.end method
