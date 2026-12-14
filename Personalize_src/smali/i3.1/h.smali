.class public final synthetic Li3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/personalize/myaction/MyActionActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/myaction/MyActionActivity;I)V
    .locals 0

    iput p2, p0, Li3/h;->b:I

    iput-object p1, p0, Li3/h;->c:Lcom/motorola/personalize/myaction/MyActionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Li3/h;->c:Lcom/motorola/personalize/myaction/MyActionActivity;

    const-string v3, "$this$useBinding"

    iget p0, p0, Li3/h;->b:I

    check-cast p1, Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/motorola/personalize/myaction/MyActionActivity;->l:I

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;->moreBtViewStub:Landroidx/databinding/ViewStubProxy;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/databinding/ViewStubProxy;->isInflated()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type com.google.android.material.floatingactionbutton.FloatingActionButton"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v2}, Lcom/motorola/personalize/myaction/MyActionActivity;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->d(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->f(Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v0

    :pswitch_0
    sget p0, Lcom/motorola/personalize/myaction/MyActionActivity;->l:I

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/y;)V

    invoke-virtual {v2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/WindowManager;->isCrossWindowBlurEnabled()Z

    move-result p0

    new-instance v3, Li3/d;

    invoke-direct {v3, p0, v2, v1}, Li3/d;-><init>(ZLcom/motorola/personalize/myaction/MyActionActivity;I)V

    invoke-static {v2, v3}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object p0, p1, Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;->touchPanel:Lcom/motorola/personalize/myaction/TouchPanel;

    iget-object v1, v2, Lcom/motorola/personalize/myaction/MyActionActivity;->k:Li3/e;

    invoke-virtual {p0, v1}, Lcom/motorola/personalize/myaction/TouchPanel;->setCommandCenter(Li3/p;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;->fullScreenContainer:Landroid/view/View;

    const-string v1, "fullScreenContainer"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ld3/c;

    const/4 v8, 0x1

    const/4 v9, 0x1

    move-object v3, v1

    move-object v4, p0

    move v5, v8

    move v6, v8

    move v7, v8

    invoke-direct/range {v3 .. v9}, Ld3/c;-><init>(Landroid/view/View;ZZZZI)V

    invoke-static {p0, v1}, LW1/f;->r(Landroid/view/View;Lkotlin/jvm/functions/Function3;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;->personalizeViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/motorola/personalize/myaction/MyActionActivity;->j()Z

    move-result v1

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-nez v1, :cond_3

    move v1, v4

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/motorola/personalize/myaction/MyActionActivity;->h:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB0/h;

    invoke-virtual {p0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/L;)V

    const/4 v1, 0x0

    if-eqz v1, :cond_4

    iget-object v1, p1, Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;->moreBtViewStub:Landroidx/databinding/ViewStubProxy;

    if-eqz v1, :cond_4

    new-instance v5, Li3/f;

    invoke-direct {v5, v2, p1}, Li3/f;-><init>(Lcom/motorola/personalize/myaction/MyActionActivity;Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;)V

    invoke-virtual {v1, v5}, Landroidx/databinding/ViewStubProxy;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    invoke-virtual {v1}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_4
    new-instance v1, Ld2/k;

    iget-object v5, p1, Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;->topTab:Lcom/google/android/material/tabs/TabLayout;

    new-instance v6, Li3/e;

    invoke-direct {v6, v2}, Li3/e;-><init>(Lcom/motorola/personalize/myaction/MyActionActivity;)V

    invoke-direct {v1, v5, p0, v6}, Ld2/k;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Ld2/h;)V

    invoke-virtual {v1}, Ld2/k;->a()V

    sget-object p0, Li3/k;->a:Ljava/util/List;

    const-string p0, "context"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getApplicationContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lf0/b;->l(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    const-string v5, "action"

    const-string v6, "com.motorola.intent.action.CLI_SETTINGS"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "pkgName"

    const-string v7, "com.motorola.cli.settings"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "category"

    const-string v8, "android.intent.category.DEFAULT"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5, v8}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v6, Li3/k;->a:Ljava/util/List;

    if-eqz p0, :cond_7

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, p0}, LW1/f;->M(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Li3/m;

    iget-object v9, v9, Li3/m;->d:Ljava/lang/String;

    const-string v10, "launch_wallpaper"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_2

    :cond_6
    move-object v8, v0

    :goto_2
    check-cast v8, Li3/m;

    if-eqz v8, :cond_8

    iput-object p0, v8, Li3/m;->c:Landroid/content/Intent;

    goto :goto_3

    :cond_7
    new-instance p0, Lcom/motorola/personalize/app/lockscreen/db/a;

    const/16 v7, 0x12

    invoke-direct {p0, v7}, Lcom/motorola/personalize/app/lockscreen/db/a;-><init>(I)V

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->s(Lkotlin/jvm/functions/Function1;)V

    :cond_8
    :goto_3
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v5}, LW1/f;->M(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Li3/m;

    iget-object v7, v7, Li3/m;->d:Ljava/lang/String;

    const-string v8, "launch_external_display"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_4

    :cond_a
    move-object v1, v0

    :goto_4
    check-cast v1, Li3/m;

    if-eqz v1, :cond_c

    iput-object v5, v1, Li3/m;->c:Landroid/content/Intent;

    goto :goto_5

    :cond_b
    new-instance p0, Lcom/motorola/personalize/app/lockscreen/db/a;

    const/16 v1, 0x13

    invoke-direct {p0, v1}, Lcom/motorola/personalize/app/lockscreen/db/a;-><init>(I)V

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->s(Lkotlin/jvm/functions/Function1;)V

    :cond_c
    :goto_5
    iget-object p0, p1, Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;->maMenu:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v2, Lcom/motorola/personalize/myaction/MyActionActivity;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ1/g;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v1, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/U;)V

    iget-object v1, v2, Lcom/motorola/personalize/myaction/MyActionActivity;->i:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li3/b;

    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/L;)V

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li3/b;

    invoke-virtual {p0, v6, v0}, Lr2/j;->o(Ljava/util/List;Ljava/lang/Runnable;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;->privacyView:Lcom/motorola/personalize/databinding/LayoutPrivacyDialogBinding;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/motorola/personalize/myaction/MyActionActivity;->j()Z

    move-result v1

    if-eqz v1, :cond_d

    move v3, v4

    :cond_d
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/motorola/personalize/databinding/LayoutPrivacyDialogBinding;->agree:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Li3/g;

    invoke-direct {v1, p1, v2}, Li3/g;-><init>(Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;Lcom/motorola/personalize/myaction/MyActionActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lcom/motorola/personalize/databinding/LayoutPrivacyDialogBinding;->disagree:Lcom/google/android/material/button/MaterialButton;

    new-instance p1, LF2/o;

    const/16 v0, 0x10

    invoke-direct {p1, v0, v2}, LF2/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_e
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
