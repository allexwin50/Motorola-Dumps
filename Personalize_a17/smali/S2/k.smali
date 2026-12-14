.class public abstract LS2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;
.implements Lr2/m;
.implements LM2/x;
.implements Ljava/io/Closeable;
.implements LM2/y;


# instance fields
.field public b:Landroidx/databinding/ViewDataBinding;

.field public c:LM2/w;

.field public d:Landroid/content/Intent;


# direct methods
.method public static W(LS2/k;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "from(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lr2/m;->getLayoutRes()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    iput-object p1, p0, LS2/k;->b:Landroidx/databinding/ViewDataBinding;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    const-string p1, "getRoot(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public I(Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;Ljava/util/List;)V
    .locals 0

    const-string p0, "data"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "changes"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final J(IZ)V
    .locals 0

    return-void
.end method

.method public final L(IZ)V
    .locals 0

    return-void
.end method

.method public abstract M()I
.end method

.method public abstract U()I
.end method

.method public final V()Z
    .locals 0

    iget-object p0, p0, LS2/k;->b:Landroidx/databinding/ViewDataBinding;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final X(Landroid/view/View;)V
    .locals 11

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "persist.sysui.disableBlur"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sget-boolean v2, Landroid/view/CrossWindowBlurListeners;->CROSS_WINDOW_BLUR_SUPPORTED:Z

    if-eqz v2, :cond_0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const v0, 0x7f0a007a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0604b8

    const v3, 0x7f0604b7

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-eqz v1, :cond_1

    move v6, v3

    goto :goto_0

    :cond_1
    move v6, v2

    :goto_0
    invoke-virtual {v5, v6, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    const v0, 0x7f0a0069

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;

    const v5, 0x7f0604b4

    const v6, 0x7f0604b3

    const v7, 0x7f0604b6

    const v8, 0x7f0604b5

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    if-eqz v1, :cond_3

    move v10, v8

    goto :goto_1

    :cond_3
    move v10, v7

    :goto_1
    invoke-virtual {v9, v10, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v9

    invoke-virtual {v0, v9}, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->setArcTrackColor(I)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    if-eqz v1, :cond_4

    move v10, v6

    goto :goto_2

    :cond_4
    move v10, v5

    :goto_2
    invoke-virtual {v9, v10, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v9

    invoke-virtual {v0, v9}, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->setProgressColor(I)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    if-eqz v1, :cond_5

    move v10, v3

    goto :goto_3

    :cond_5
    move v10, v2

    :goto_3
    invoke-virtual {v9, v10, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v9

    invoke-virtual {v0, v9}, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->setProgressBarBackgroundColor(I)V

    :cond_6
    const v0, 0x7f0a014b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/view/DotArcProgressView;

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    if-eqz v1, :cond_7

    move v7, v8

    :cond_7
    invoke-virtual {v9, v7, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v7

    invoke-virtual {v0, v7}, Lcom/motorola/personalize/app/lockscreen/view/DotArcProgressView;->setArcTrackColor(I)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    if-eqz v1, :cond_8

    move v5, v6

    :cond_8
    invoke-virtual {v7, v5, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/motorola/personalize/app/lockscreen/view/DotArcProgressView;->setProgressDotColor(I)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-eqz v1, :cond_9

    move v2, v3

    :cond_9
    invoke-virtual {v5, v2, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/motorola/personalize/app/lockscreen/view/DotArcProgressView;->setProgressBarBackgroundColor(I)V

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060456

    invoke-virtual {v0, v1, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    const v1, 0x7f0a00a5

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/high16 v2, 0x40800000    # 4.0f

    if-eqz v1, :cond_b

    invoke-static {v1, v2, v0}, Ls1/b;->C(Landroid/widget/TextView;FI)V

    :cond_b
    const v1, 0x7f0a03aa

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_c

    invoke-static {v1, v2, v0}, Ls1/b;->C(Landroid/widget/TextView;FI)V

    :cond_c
    const v1, 0x7f0a03ab

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_d

    invoke-static {p1, v2, v0}, Ls1/b;->C(Landroid/widget/TextView;FI)V

    :cond_d
    iget-object p1, p0, LS2/k;->c:LM2/w;

    if-eqz p1, :cond_e

    invoke-interface {p1}, LM2/w;->getInstantDataSnap()Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;

    move-result-object v4

    :cond_e
    if-eqz v4, :cond_f

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, LS2/k;->I(Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;Ljava/util/List;)V

    :cond_f
    return-void
.end method

.method public final Y(LM2/w;)V
    .locals 1

    iget-object v0, p0, LS2/k;->c:LM2/w;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LM2/w;->removeHostCallback(LM2/x;)V

    :cond_0
    iput-object p1, p0, LS2/k;->c:LM2/w;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, LM2/w;->addHostCallback(LM2/x;)V

    :cond_1
    return-void
.end method

.method public final a(IZ)V
    .locals 0

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LS2/k;->c:LM2/w;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LM2/w;->removeHostCallback(LM2/x;)V

    :cond_0
    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LS2/k;

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LS2/k;->h()I

    move-result v0

    invoke-virtual {p1}, LS2/k;->h()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LS2/k;->U()I

    move-result v0

    invoke-virtual {p1}, LS2/k;->U()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lr2/m;->getLayoutRes()I

    move-result p0

    invoke-interface {p1}, Lr2/m;->getLayoutRes()I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final getBinding()Landroidx/databinding/ViewDataBinding;
    .locals 0

    iget-object p0, p0, LS2/k;->b:Landroidx/databinding/ViewDataBinding;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final getHost()LM2/w;
    .locals 0

    iget-object p0, p0, LS2/k;->c:LM2/w;

    return-object p0
.end method

.method public abstract h()I
.end method
