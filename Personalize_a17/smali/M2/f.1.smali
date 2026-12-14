.class public final synthetic LM2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LM2/m;


# direct methods
.method public synthetic constructor <init>(LM2/m;I)V
    .locals 0

    iput p2, p0, LM2/f;->b:I

    iput-object p1, p0, LM2/f;->c:LM2/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x2

    const/4 v1, 0x4

    const/4 v2, 0x3

    const-string v3, "lsToolBar"

    const/4 v4, 0x1

    const/16 v5, 0x8

    const-string v6, "wallpaperButtonGroup"

    iget-object v7, p0, LM2/f;->c:LM2/m;

    const-string v8, "$this$useBinding"

    const/4 v9, 0x0

    iget p0, p0, LM2/f;->b:I

    check-cast p1, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;

    packed-switch p0, :pswitch_data_0

    sget-object p0, LM2/m;->r:[Lkotlin/reflect/KProperty;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;->wallpaperButtonGroup:Landroidx/constraintlayout/widget/Group;

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lh2/d;

    invoke-direct {v0}, Lh2/d;-><init>()V

    invoke-static {p0, v0}, Ls1/b;->a(Landroid/view/View;Lw0/p;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;->lsToolBar:Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v7, LM2/m;->k:Z

    if-nez v0, :cond_0

    move v0, v9

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;->wallpaperButtonGroup:Landroidx/constraintlayout/widget/Group;

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v7, LM2/m;->k:Z

    if-nez v0, :cond_1

    invoke-virtual {v7}, LM2/m;->m0()Z

    move-result v0

    if-eqz v0, :cond_1

    move v5, v9

    :cond_1
    invoke-virtual {p0, v5}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;->wallpaperBlurMaskView:Landroid/view/View;

    iget-boolean p1, v7, LM2/m;->k:Z

    if-eqz p1, :cond_3

    invoke-virtual {v7}, Landroidx/fragment/app/F;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget-boolean v0, Lf0/b;->a:Z

    if-eqz v0, :cond_2

    const v0, 0x7f060054

    goto :goto_1

    :cond_2
    const v0, 0x7f060055

    :goto_1
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    :cond_3
    invoke-virtual {p0, v9}, Landroid/view/View;->setBackgroundColor(I)V

    sget-boolean p0, Lf0/b;->a:Z

    if-eqz p0, :cond_5

    iget-object p0, v7, LM2/m;->o:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object p1, v7, LM2/m;->p:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-boolean v0, v7, LM2/m;->k:Z

    if-eqz v0, :cond_4

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object p0, LM2/m;->r:[Lkotlin/reflect/KProperty;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;->classicClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView;

    invoke-virtual {p0, v7}, LQ2/c;->setHost(LM2/w;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;->clockFaceEditBtContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, LM2/d;

    invoke-direct {v3, v7, v2}, LM2/d;-><init>(LM2/m;I)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;->wallpaperView:Lcom/google/android/material/imageview/ShapeableImageView;

    new-instance v2, LM2/d;

    invoke-direct {v2, v7, v1}, LM2/d;-><init>(LM2/m;I)V

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;->wallpaperButtonGroup:Landroidx/constraintlayout/widget/Group;

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, LM2/m;->m0()Z

    move-result v1

    if-eqz v1, :cond_6

    move v5, v9

    :cond_6
    invoke-virtual {p0, v5}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;->wallpaperButtonImageView:Lcom/google/android/material/imageview/ShapeableImageView;

    new-instance v1, LM2/d;

    invoke-direct {v1, v7, v9}, LM2/d;-><init>(LM2/m;I)V

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;->lsToolBar:Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;

    new-instance v1, LM2/d;

    invoke-direct {v1, v7, v4}, LM2/d;-><init>(LM2/m;I)V

    invoke-virtual {p0, v1}, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->setOnConfirmClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;->lsToolBar:Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;

    new-instance p1, LM2/d;

    invoke-direct {p1, v7, v0}, LM2/d;-><init>(LM2/m;I)V

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->setOnNavClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p0, LM2/f;

    invoke-direct {p0, v7, v4}, LM2/f;-><init>(LM2/m;I)V

    invoke-static {v7, p0}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object p0, LM2/m;->r:[Lkotlin/reflect/KProperty;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, LM2/b;->a0()Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->getRegionColorHelper()Lq3/t;

    move-result-object p0

    iget-object v3, p1, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;->lsToolBar:Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;

    invoke-virtual {v3}, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->getConfirmView()Landroid/view/View;

    move-result-object v3

    iget-object v5, p1, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;->lsToolBar:Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;

    invoke-virtual {v5}, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->getNavView()Landroid/view/View;

    move-result-object v5

    iget-object v6, p1, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;->wallpaperButtonImageView:Lcom/google/android/material/imageview/ShapeableImageView;

    iget-object p1, p1, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;->clockFaceEditBt:Lcom/google/android/material/imageview/ShapeableImageView;

    new-array v1, v1, [Landroid/view/View;

    aput-object v3, v1, v9

    aput-object v5, v1, v4

    aput-object v6, v1, v0

    aput-object p1, v1, v2

    new-instance p1, LB2/E;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, LB2/E;-><init>(I)V

    invoke-virtual {p0, v7, v1, p1}, Lq3/t;->a(Landroidx/lifecycle/y;[Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    sget-object p0, LM2/m;->r:[Lkotlin/reflect/KProperty;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;->lsToolBar:Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;->showWhileExpandedGroup:Landroidx/constraintlayout/widget/Group;

    const-string v0, "showWhileExpandedGroup"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v9}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;->wallpaperButtonGroup:Landroidx/constraintlayout/widget/Group;

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, LM2/m;->m0()Z

    move-result p1

    if-eqz p1, :cond_7

    move v5, v9

    :cond_7
    invoke-virtual {p0, v5}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
