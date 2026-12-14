.class public final synthetic LF2/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LF2/a0;->b:I

    iput p1, p0, LF2/a0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, "$this$useBinding"

    iget v1, p0, LF2/a0;->c:I

    iget p0, p0, LF2/a0;->b:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lq0/a;

    invoke-static {v1, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->f(ILq0/a;)Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lq0/a;

    invoke-static {v1, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->k(ILq0/a;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lq0/a;

    invoke-static {v1, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->I(ILq0/a;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lq0/a;

    invoke-static {v1, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->r(ILq0/a;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lq0/a;

    invoke-static {v1, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->R(ILq0/a;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lq0/a;

    invoke-static {v1, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->V(ILq0/a;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lq0/a;

    invoke-static {v1, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->W(ILq0/a;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lq0/a;

    invoke-static {v1, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->v(ILq0/a;)Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lq0/a;

    invoke-static {v1, p1}, Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;->b(ILq0/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;

    sget-object p0, LM2/m;->r:[Lkotlin/reflect/KProperty;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;->classicClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView;

    invoke-virtual {p0}, LQ2/c;->getCurrentLayoutHolder()LQ2/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, LQ2/a;->q(I)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p1, Lcom/motorola/personalize/databinding/LayoutBaseBottomSheetBinding;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, -0x1

    if-eq v1, p0, :cond_2

    iget-object p0, p1, Lcom/motorola/personalize/databinding/LayoutBaseBottomSheetBinding;->contentCard:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p1, "contentCard"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p1, Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;->pagedView:Lcom/motorola/personalize/app/lockscreen/page/LockScreenPagedView;

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/page/LockScreenPagedView;->b:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->c(IZ)V

    :cond_3
    iget-object p0, p1, Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;->pagedView:Lcom/motorola/personalize/app/lockscreen/page/LockScreenPagedView;

    new-instance v0, LB2/k;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1}, LB2/k;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
