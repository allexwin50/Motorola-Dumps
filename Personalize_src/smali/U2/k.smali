.class public final LU2/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

.field public c:I

.field public final synthetic d:LU2/o;

.field public final synthetic e:I

.field public final synthetic f:Lcom/motorola/personalize/databinding/LayoutFragmentLockScreenPreviewBinding;


# direct methods
.method public constructor <init>(LU2/o;ILcom/motorola/personalize/databinding/LayoutFragmentLockScreenPreviewBinding;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LU2/k;->d:LU2/o;

    iput p2, p0, LU2/k;->e:I

    iput-object p3, p0, LU2/k;->f:Lcom/motorola/personalize/databinding/LayoutFragmentLockScreenPreviewBinding;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LU2/k;

    iget v0, p0, LU2/k;->e:I

    iget-object v1, p0, LU2/k;->f:Lcom/motorola/personalize/databinding/LayoutFragmentLockScreenPreviewBinding;

    iget-object p0, p0, LU2/k;->d:LU2/o;

    invoke-direct {p1, p0, v0, v1, p2}, LU2/k;-><init>(LU2/o;ILcom/motorola/personalize/databinding/LayoutFragmentLockScreenPreviewBinding;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LU2/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LU2/k;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, LU2/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LU2/k;->c:I

    const/4 v2, 0x0

    const/16 v3, 0x4db

    iget v4, p0, LU2/k;->e:I

    const/4 v5, 0x2

    iget-object v6, p0, LU2/k;->d:LU2/o;

    const/4 v7, 0x1

    iget-object v8, p0, LU2/k;->f:Lcom/motorola/personalize/databinding/LayoutFragmentLockScreenPreviewBinding;

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v5, :cond_0

    iget-object p0, p0, LU2/k;->b:Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, v6, LU2/o;->d:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    iput v7, p0, LU2/k;->c:I

    invoke-interface {p1, v4, p0}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->queryClockFaceById(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    invoke-virtual {v6}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v9, "requireContext(...)"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/motorola/personalize/app/lockscreen/vm/DepthResizeFeatureKt;->isDepthClockResizeFeatureFlagOnSystem(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v6, LU2/o;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    invoke-interface {v1}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->getDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object v1

    iput-object p1, p0, LU2/k;->b:Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    iput v5, p0, LU2/k;->c:I

    invoke-interface {v1, v4, p0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryModernClockMetadataById(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    :goto_1
    check-cast p1, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    iget-object v0, v8, Lcom/motorola/personalize/databinding/LayoutFragmentLockScreenPreviewBinding;->lsModernClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;

    invoke-virtual {v0, p1, v3}, Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;->j(Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;I)V

    move-object p1, p0

    goto :goto_2

    :cond_5
    iget-object p0, v8, Lcom/motorola/personalize/databinding/LayoutFragmentLockScreenPreviewBinding;->lsModernClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;

    if-nez p1, :cond_6

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_6
    const/4 v0, 0x4

    invoke-static {p0, p1, v3, v2, v0}, LQ2/c;->e(LQ2/c;Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;IZI)V

    :goto_2
    iget-object p0, v8, Lcom/motorola/personalize/databinding/LayoutFragmentLockScreenPreviewBinding;->lsModernClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;

    const-string v0, "lsModernClockFaceView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->isGlance()Z

    move-result p0

    if-ne p0, v7, :cond_7

    iget-object p0, v8, Lcom/motorola/personalize/databinding/LayoutFragmentLockScreenPreviewBinding;->lsGlanceClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/GlanceClockFaceView;

    const-string p1, "lsGlanceClockFaceView"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/motorola/personalize/app/lockscreen/view/clockface/GlanceClockFaceView;->setVisibility(I)V

    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
