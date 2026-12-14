.class final Lcom/android/wm/shell/windowdecor/common/viewhost/DefaultWindowDecorViewHost$updateViewAsync$1;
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
.field public final synthetic $attrs:Landroid/view/WindowManager$LayoutParams;

.field public final synthetic $configuration:Landroid/content/res/Configuration;

.field public final synthetic $touchableRegion:Landroid/graphics/Region;

.field public final synthetic $view:Landroid/view/View;

.field label:I

.field public final synthetic this$0:Lcom/android/wm/shell/windowdecor/common/viewhost/DefaultWindowDecorViewHost;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/windowdecor/common/viewhost/DefaultWindowDecorViewHost;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;Landroid/content/res/Configuration;Landroid/graphics/Region;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/DefaultWindowDecorViewHost$updateViewAsync$1;->this$0:Lcom/android/wm/shell/windowdecor/common/viewhost/DefaultWindowDecorViewHost;

    iput-object p2, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/DefaultWindowDecorViewHost$updateViewAsync$1;->$view:Landroid/view/View;

    iput-object p3, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/DefaultWindowDecorViewHost$updateViewAsync$1;->$attrs:Landroid/view/WindowManager$LayoutParams;

    iput-object p4, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/DefaultWindowDecorViewHost$updateViewAsync$1;->$configuration:Landroid/content/res/Configuration;

    iput-object p5, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/DefaultWindowDecorViewHost$updateViewAsync$1;->$touchableRegion:Landroid/graphics/Region;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lcom/android/wm/shell/windowdecor/common/viewhost/DefaultWindowDecorViewHost$updateViewAsync$1;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/DefaultWindowDecorViewHost$updateViewAsync$1;->this$0:Lcom/android/wm/shell/windowdecor/common/viewhost/DefaultWindowDecorViewHost;

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/DefaultWindowDecorViewHost$updateViewAsync$1;->$view:Landroid/view/View;

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/DefaultWindowDecorViewHost$updateViewAsync$1;->$attrs:Landroid/view/WindowManager$LayoutParams;

    iget-object v4, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/DefaultWindowDecorViewHost$updateViewAsync$1;->$configuration:Landroid/content/res/Configuration;

    iget-object v5, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/DefaultWindowDecorViewHost$updateViewAsync$1;->$touchableRegion:Landroid/graphics/Region;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/wm/shell/windowdecor/common/viewhost/DefaultWindowDecorViewHost$updateViewAsync$1;-><init>(Lcom/android/wm/shell/windowdecor/common/viewhost/DefaultWindowDecorViewHost;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;Landroid/content/res/Configuration;Landroid/graphics/Region;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/wm/shell/windowdecor/common/viewhost/DefaultWindowDecorViewHost$updateViewAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/windowdecor/common/viewhost/DefaultWindowDecorViewHost$updateViewAsync$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/windowdecor/common/viewhost/DefaultWindowDecorViewHost$updateViewAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/DefaultWindowDecorViewHost$updateViewAsync$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/DefaultWindowDecorViewHost$updateViewAsync$1;->this$0:Lcom/android/wm/shell/windowdecor/common/viewhost/DefaultWindowDecorViewHost;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/DefaultWindowDecorViewHost$updateViewAsync$1;->$view:Landroid/view/View;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/DefaultWindowDecorViewHost$updateViewAsync$1;->$attrs:Landroid/view/WindowManager$LayoutParams;

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/DefaultWindowDecorViewHost$updateViewAsync$1;->$configuration:Landroid/content/res/Configuration;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/DefaultWindowDecorViewHost$updateViewAsync$1;->$touchableRegion:Landroid/graphics/Region;

    const-string v3, "DefaultWindowDecorViewHost#updateViewHost"

    invoke-static {v3}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object p1, p1, Lcom/android/wm/shell/windowdecor/common/viewhost/DefaultWindowDecorViewHost;->viewHostAdapter:Lcom/android/wm/shell/windowdecor/common/viewhost/SurfaceControlViewHostAdapter;

    invoke-virtual {p1, v2, p0}, Lcom/android/wm/shell/windowdecor/common/viewhost/SurfaceControlViewHostAdapter;->prepareViewHost(Landroid/content/res/Configuration;Landroid/graphics/Region;)V

    invoke-virtual {p1, v0, v1}, Lcom/android/wm/shell/windowdecor/common/viewhost/SurfaceControlViewHostAdapter;->updateView(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
