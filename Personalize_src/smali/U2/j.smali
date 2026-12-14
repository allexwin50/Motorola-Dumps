.class public final LU2/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:I

.field public final synthetic c:LU2/o;

.field public final synthetic d:I

.field public final synthetic e:Lcom/motorola/personalize/databinding/LayoutFragmentLockScreenPreviewBinding;


# direct methods
.method public constructor <init>(LU2/o;ILcom/motorola/personalize/databinding/LayoutFragmentLockScreenPreviewBinding;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LU2/j;->c:LU2/o;

    iput p2, p0, LU2/j;->d:I

    iput-object p3, p0, LU2/j;->e:Lcom/motorola/personalize/databinding/LayoutFragmentLockScreenPreviewBinding;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LU2/j;

    iget v0, p0, LU2/j;->d:I

    iget-object v1, p0, LU2/j;->e:Lcom/motorola/personalize/databinding/LayoutFragmentLockScreenPreviewBinding;

    iget-object p0, p0, LU2/j;->c:LU2/o;

    invoke-direct {p1, p0, v0, v1, p2}, LU2/j;-><init>(LU2/o;ILcom/motorola/personalize/databinding/LayoutFragmentLockScreenPreviewBinding;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LU2/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LU2/j;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, LU2/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LU2/j;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LU2/j;->c:LU2/o;

    iget-object p1, p1, LU2/o;->d:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    iput v2, p0, LU2/j;->b:I

    iget v1, p0, LU2/j;->d:I

    invoke-interface {p1, v1, p0}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->queryClockFaceById(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    iget-object p0, p0, LU2/j;->e:Lcom/motorola/personalize/databinding/LayoutFragmentLockScreenPreviewBinding;

    iget-object v0, p0, Lcom/motorola/personalize/databinding/LayoutFragmentLockScreenPreviewBinding;->lsClassicClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView;

    if-nez p1, :cond_3

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_3
    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v2, v1}, LQ2/c;->e(LQ2/c;Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;IZI)V

    iget-object p0, p0, Lcom/motorola/personalize/databinding/LayoutFragmentLockScreenPreviewBinding;->lsClassicClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView;

    const-string p1, "lsClassicClockFaceView"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
