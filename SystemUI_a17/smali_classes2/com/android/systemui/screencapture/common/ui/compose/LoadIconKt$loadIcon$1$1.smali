.class final Lcom/android/systemui/screencapture/common/ui/compose/LoadIconKt$loadIcon$1$1;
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
.field public final synthetic $contentDescription:Lcom/android/systemui/common/shared/model/ContentDescription;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $resId:I

.field public final synthetic $viewModel:Lcom/android/systemui/screencapture/common/ui/viewmodel/DrawableLoaderViewModel;

.field public synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/screencapture/common/ui/viewmodel/DrawableLoaderViewModel;Landroid/content/Context;ILcom/android/systemui/common/shared/model/ContentDescription;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screencapture/common/ui/compose/LoadIconKt$loadIcon$1$1;->$viewModel:Lcom/android/systemui/screencapture/common/ui/viewmodel/DrawableLoaderViewModel;

    iput-object p2, p0, Lcom/android/systemui/screencapture/common/ui/compose/LoadIconKt$loadIcon$1$1;->$context:Landroid/content/Context;

    iput p3, p0, Lcom/android/systemui/screencapture/common/ui/compose/LoadIconKt$loadIcon$1$1;->$resId:I

    iput-object p4, p0, Lcom/android/systemui/screencapture/common/ui/compose/LoadIconKt$loadIcon$1$1;->$contentDescription:Lcom/android/systemui/common/shared/model/ContentDescription;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/android/systemui/screencapture/common/ui/compose/LoadIconKt$loadIcon$1$1;

    iget-object v1, p0, Lcom/android/systemui/screencapture/common/ui/compose/LoadIconKt$loadIcon$1$1;->$viewModel:Lcom/android/systemui/screencapture/common/ui/viewmodel/DrawableLoaderViewModel;

    iget-object v2, p0, Lcom/android/systemui/screencapture/common/ui/compose/LoadIconKt$loadIcon$1$1;->$context:Landroid/content/Context;

    iget v3, p0, Lcom/android/systemui/screencapture/common/ui/compose/LoadIconKt$loadIcon$1$1;->$resId:I

    iget-object v4, p0, Lcom/android/systemui/screencapture/common/ui/compose/LoadIconKt$loadIcon$1$1;->$contentDescription:Lcom/android/systemui/common/shared/model/ContentDescription;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/screencapture/common/ui/compose/LoadIconKt$loadIcon$1$1;-><init>(Lcom/android/systemui/screencapture/common/ui/viewmodel/DrawableLoaderViewModel;Landroid/content/Context;ILcom/android/systemui/common/shared/model/ContentDescription;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/screencapture/common/ui/compose/LoadIconKt$loadIcon$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/ProduceStateScopeImpl;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/screencapture/common/ui/compose/LoadIconKt$loadIcon$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screencapture/common/ui/compose/LoadIconKt$loadIcon$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screencapture/common/ui/compose/LoadIconKt$loadIcon$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/screencapture/common/ui/compose/LoadIconKt$loadIcon$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/ProduceStateScopeImpl;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/screencapture/common/ui/compose/LoadIconKt$loadIcon$1$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/screencapture/common/ui/compose/LoadIconKt$loadIcon$1$1;->$viewModel:Lcom/android/systemui/screencapture/common/ui/viewmodel/DrawableLoaderViewModel;

    iget-object v2, p0, Lcom/android/systemui/screencapture/common/ui/compose/LoadIconKt$loadIcon$1$1;->$context:Landroid/content/Context;

    iget v4, p0, Lcom/android/systemui/screencapture/common/ui/compose/LoadIconKt$loadIcon$1$1;->$resId:I

    iput-object v0, p0, Lcom/android/systemui/screencapture/common/ui/compose/LoadIconKt$loadIcon$1$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/android/systemui/screencapture/common/ui/compose/LoadIconKt$loadIcon$1$1;->label:I

    invoke-interface {p1, v4, v2, p0}, Lcom/android/systemui/screencapture/common/ui/viewmodel/DrawableLoaderViewModel;->loadDrawable(ILandroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Landroid/graphics/drawable/Drawable;

    new-instance v1, Lcom/android/systemui/common/shared/model/Icon$Loaded;

    iget-object v2, p0, Lcom/android/systemui/screencapture/common/ui/compose/LoadIconKt$loadIcon$1$1;->$contentDescription:Lcom/android/systemui/common/shared/model/ContentDescription;

    iget p0, p0, Lcom/android/systemui/screencapture/common/ui/compose/LoadIconKt$loadIcon$1$1;->$resId:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p0}, Ljava/lang/Integer;-><init>(I)V

    const/16 p0, 0x8

    invoke-direct {v1, p1, v2, v3, p0}, Lcom/android/systemui/common/shared/model/Icon$Loaded;-><init>(Landroid/graphics/drawable/Drawable;Lcom/android/systemui/common/shared/model/ContentDescription;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ProduceStateScopeImpl;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
