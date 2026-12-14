.class final Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AysncUriImageKt$AsyncUriImage$bitmap$2$1;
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
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $loadBitmap:Lkotlin/jvm/functions/Function4;

.field public final synthetic $sizePx:I

.field public final synthetic $uri:Landroid/net/Uri;

.field I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lkotlin/jvm/functions/Function4;Landroid/content/Context;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AysncUriImageKt$AsyncUriImage$bitmap$2$1;->$uri:Landroid/net/Uri;

    iput-object p2, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AysncUriImageKt$AsyncUriImage$bitmap$2$1;->$loadBitmap:Lkotlin/jvm/functions/Function4;

    iput-object p3, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AysncUriImageKt$AsyncUriImage$bitmap$2$1;->$context:Landroid/content/Context;

    iput p4, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AysncUriImageKt$AsyncUriImage$bitmap$2$1;->$sizePx:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AysncUriImageKt$AsyncUriImage$bitmap$2$1;

    iget-object v1, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AysncUriImageKt$AsyncUriImage$bitmap$2$1;->$uri:Landroid/net/Uri;

    iget-object v2, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AysncUriImageKt$AsyncUriImage$bitmap$2$1;->$loadBitmap:Lkotlin/jvm/functions/Function4;

    iget-object v3, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AysncUriImageKt$AsyncUriImage$bitmap$2$1;->$context:Landroid/content/Context;

    iget v4, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AysncUriImageKt$AsyncUriImage$bitmap$2$1;->$sizePx:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AysncUriImageKt$AsyncUriImage$bitmap$2$1;-><init>(Landroid/net/Uri;Lkotlin/jvm/functions/Function4;Landroid/content/Context;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AysncUriImageKt$AsyncUriImage$bitmap$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/ProduceStateScopeImpl;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AysncUriImageKt$AsyncUriImage$bitmap$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AysncUriImageKt$AsyncUriImage$bitmap$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AysncUriImageKt$AsyncUriImage$bitmap$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AysncUriImageKt$AsyncUriImage$bitmap$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/ProduceStateScopeImpl;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AysncUriImageKt$AsyncUriImage$bitmap$2$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AysncUriImageKt$AsyncUriImage$bitmap$2$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/ProduceStateScopeImpl;

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AysncUriImageKt$AsyncUriImage$bitmap$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AysncUriImageKt$AsyncUriImage$bitmap$2$1;->$uri:Landroid/net/Uri;

    if-eqz p1, :cond_3

    iget-object v2, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AysncUriImageKt$AsyncUriImage$bitmap$2$1;->$loadBitmap:Lkotlin/jvm/functions/Function4;

    iget-object v5, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AysncUriImageKt$AsyncUriImage$bitmap$2$1;->$context:Landroid/content/Context;

    iget v6, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AysncUriImageKt$AsyncUriImage$bitmap$2$1;->$sizePx:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    iput-object v3, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AysncUriImageKt$AsyncUriImage$bitmap$2$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AysncUriImageKt$AsyncUriImage$bitmap$2$1;->L$1:Ljava/lang/Object;

    iput-object v0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AysncUriImageKt$AsyncUriImage$bitmap$2$1;->L$2:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AysncUriImageKt$AsyncUriImage$bitmap$2$1;->I$0:I

    iput v4, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AysncUriImageKt$AsyncUriImage$bitmap$2$1;->label:I

    invoke-interface {v2, p1, v5, v7, p0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ProduceStateScopeImpl;->setValue(Ljava/lang/Object;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
