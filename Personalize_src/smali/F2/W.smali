.class public final synthetic LF2/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;I)V
    .locals 0

    iput p2, p0, LF2/W;->b:I

    iput-object p1, p0, LF2/W;->c:Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LF2/W;->b:I

    check-cast p1, Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$useBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LF2/W;->c:Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;

    invoke-virtual {p0}, LM2/b;->a0()Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->getRegionColorHelper()Lq3/t;

    move-result-object v0

    iget-object v1, p1, Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;->lsToolBar:Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;

    invoke-virtual {v1}, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->getConfirmView()Landroid/view/View;

    move-result-object v1

    iget-object p1, p1, Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;->lsToolBar:Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->getNavView()Landroid/view/View;

    move-result-object p1

    filled-new-array {v1, p1}, [Landroid/view/View;

    move-result-object p1

    new-instance v1, LB2/E;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, LB2/E;-><init>(I)V

    invoke-virtual {v0, p0, p1, v1}, Lq3/t;->a(Landroidx/lifecycle/y;[Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    const-string v0, "$this$useBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;->wallpaperBackground:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, LF2/X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p1, Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;->lsToolBar:Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->getNavView()Landroid/view/View;

    move-result-object v0

    new-instance v1, LF2/Y;

    iget-object p0, p0, LF2/W;->c:Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LF2/Y;-><init>(Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;->lsToolBar:Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->getTitleView()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    const v1, 0x7f1300ce

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p1, Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;->lsToolBar:Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->getConfirmView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;->lsToolBar:Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->getConfirmView()Landroid/view/View;

    move-result-object v0

    new-instance v2, LF2/Y;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, LF2/Y;-><init>(Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;->lsToolBar:Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;

    const-string v2, "lsToolBar"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v3, p1, Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;->lsToolBar:Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ls1/b;->E(Landroid/content/Context;)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p1, Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;->descriptionView:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v2, "descriptionView"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x7

    invoke-static {v0, v1, v1, v2}, LW1/f;->d(Landroid/view/View;ZZI)V

    invoke-static {}, LW1/f;->A()LQ3/a;

    move-result-object v0

    iget-object v0, v0, LQ3/a;->a:La4/a;

    iget-object v0, v0, La4/a;->d:Lb4/a;

    const-class v1, La3/j;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3/j;

    check-cast v0, La3/A;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v1

    const-string v3, "<get-lifecycle>(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Landroidx/lifecycle/p;->e:Landroidx/lifecycle/p;

    iget-object v0, v0, La3/A;->i:LB3/v;

    invoke-static {v0, v1, v3}, Landroidx/lifecycle/Y;->f(LB3/h;Landroidx/lifecycle/q;Landroidx/lifecycle/p;)LB3/c;

    move-result-object v0

    new-instance v1, LF2/c0;

    invoke-direct {v1, p1, p0, v2}, LF2/c0;-><init>(Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;Lkotlin/coroutines/Continuation;)V

    new-instance p1, LB3/r;

    invoke-direct {p1, v0, v1}, LB3/r;-><init>(LB3/h;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/Y;->g(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p0

    invoke-static {p1, p0}, LB3/B;->i(LB3/r;Ly3/I;)Ly3/K0;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    const-string v0, "$this$useBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;->pagedView:Lcom/motorola/personalize/app/lockscreen/page/LockScreenPagedView;

    iget-object p0, p0, LF2/W;->c:Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;->i:LB0/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cb"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/motorola/personalize/app/lockscreen/page/LockScreenPagedView;->b:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p1, :cond_1

    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->d:LB0/e;

    iget-object p1, p1, LB0/e;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
