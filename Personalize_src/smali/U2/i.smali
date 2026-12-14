.class public final synthetic LU2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:LU2/o;

.field public final synthetic d:Z

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(ZLU2/o;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LU2/i;->b:Z

    iput-object p2, p0, LU2/i;->c:LU2/o;

    iput-boolean p3, p0, LU2/i;->d:Z

    iput p4, p0, LU2/i;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/motorola/personalize/databinding/LayoutFragmentLockScreenPreviewBinding;

    iget-object v0, p1, Lcom/motorola/personalize/databinding/LayoutFragmentLockScreenPreviewBinding;->lsClassicClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView;

    const-string v1, "lsClassicClockFaceView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/motorola/personalize/databinding/LayoutFragmentLockScreenPreviewBinding;->lsModernClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;

    const-string v2, "lsModernClockFaceView"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/motorola/personalize/databinding/LayoutFragmentLockScreenPreviewBinding;->lsGlanceClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/GlanceClockFaceView;

    const-string v2, "lsGlanceClockFaceView"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/motorola/personalize/app/lockscreen/view/clockface/GlanceClockFaceView;->setVisibility(I)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget-boolean v2, p0, LU2/i;->b:Z

    iget-object v3, p0, LU2/i;->c:LU2/o;

    iget v4, p0, LU2/i;->e:I

    if-eqz v2, :cond_0

    invoke-static {v3}, Landroidx/lifecycle/Y;->g(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v2

    new-instance v5, LU2/j;

    invoke-direct {v5, v3, v4, p1, v1}, LU2/j;-><init>(LU2/o;ILcom/motorola/personalize/databinding/LayoutFragmentLockScreenPreviewBinding;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v1, v5, v0}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    :cond_0
    iget-boolean p0, p0, LU2/i;->d:Z

    if-eqz p0, :cond_1

    invoke-static {v3}, Landroidx/lifecycle/Y;->g(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p0

    new-instance v2, LU2/k;

    invoke-direct {v2, v3, v4, p1, v1}, LU2/k;-><init>(LU2/o;ILcom/motorola/personalize/databinding/LayoutFragmentLockScreenPreviewBinding;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v1, v1, v2, v0}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
