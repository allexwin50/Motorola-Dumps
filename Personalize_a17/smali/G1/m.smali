.class public LG1/m;
.super Lh/E;
.source "SourceFile"


# instance fields
.field public g:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public h:Landroid/widget/FrameLayout;

.field public i:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public j:Landroid/widget/FrameLayout;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:LG1/l;

.field public o:Z

.field public p:LF2/l;

.field public final q:LG1/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    const/4 v0, 0x1

    if-nez p2, :cond_1

    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f040089

    invoke-virtual {v1, v2, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    goto :goto_0

    :cond_0
    const p2, 0x7f14028a

    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2}, Lh/E;-><init>(Landroid/content/Context;I)V

    iput-boolean v0, p0, LG1/m;->k:Z

    iput-boolean v0, p0, LG1/m;->l:Z

    new-instance p1, LG1/k;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LG1/k;-><init>(Landroid/view/KeyEvent$Callback;I)V

    iput-object p1, p0, LG1/m;->q:LG1/k;

    invoke-virtual {p0}, Lh/E;->d()Lh/q;

    move-result-object p1

    invoke-virtual {p1, v0}, Lh/q;->i(I)Z

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const p2, 0x7f0401df

    filled-new-array {p2}, [I

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, LG1/m;->o:Z

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, LG1/m;->g:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LG1/m;->f()V

    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->cancel()V

    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, LG1/m;->h:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0d002f

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LG1/m;->h:Landroid/widget/FrameLayout;

    const v1, 0x7f0a0114

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object v0, p0, LG1/m;->i:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v0, p0, LG1/m;->h:Landroid/widget/FrameLayout;

    const v1, 0x7f0a0137

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LG1/m;->j:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iput-object v0, p0, LG1/m;->g:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v1, p0, LG1/m;->q:LG1/k;

    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->X:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LG1/m;->g:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-boolean v1, p0, LG1/m;->k:Z

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I(Z)V

    new-instance v0, LF2/l;

    iget-object v1, p0, LG1/m;->g:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v2, p0, LG1/m;->j:Landroid/widget/FrameLayout;

    invoke-direct {v0, v1, v2}, LF2/l;-><init>(LT1/b;Landroid/view/View;)V

    iput-object v0, p0, LG1/m;->p:LF2/l;

    :cond_1
    return-void
.end method

.method public final g(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Landroid/widget/FrameLayout;
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0}, LG1/m;->f()V

    iget-object v1, p0, LG1/m;->h:Landroid/widget/FrameLayout;

    const v2, 0x7f0a0114

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz p2, :cond_0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p1, p2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    :cond_0
    iget-boolean p2, p0, LG1/m;->o:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, LG1/m;->j:Landroid/widget/FrameLayout;

    new-instance v2, LP0/c;

    const/16 v3, 0x8

    invoke-direct {v2, v3, p0}, LP0/c;-><init>(ILjava/lang/Object;)V

    sget-object v3, LO/K;->a:Ljava/util/WeakHashMap;

    invoke-static {p2, v2}, LO/D;->k(Landroid/view/View;LO/q;)V

    :cond_1
    iget-object p2, p0, LG1/m;->j:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->removeAllViews()V

    if-nez p3, :cond_2

    iget-object p2, p0, LG1/m;->j:Landroid/widget/FrameLayout;

    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, LG1/m;->j:Landroid/widget/FrameLayout;

    invoke-virtual {p2, p1, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    const p1, 0x7f0a0416

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, LG1/h;

    invoke-direct {p2, v0, p0}, LG1/h;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LG1/m;->j:Landroid/widget/FrameLayout;

    new-instance p2, LG1/i;

    invoke-direct {p2, v0, p0}, LG1/i;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2}, LO/K;->f(Landroid/view/View;LO/b;)V

    iget-object p1, p0, LG1/m;->j:Landroid/widget/FrameLayout;

    new-instance p2, LG1/j;

    invoke-direct {p2, v0}, LG1/j;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p0, p0, LG1/m;->h:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 6

    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v2, p0, LG1/m;->o:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v2

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    const/16 v4, 0xff

    if-ge v2, v4, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iget-object v4, p0, LG1/m;->h:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_1

    xor-int/lit8 v5, v2, 0x1

    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->setFitsSystemWindows(Z)V

    :cond_1
    iget-object v4, p0, LG1/m;->i:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v4, :cond_2

    xor-int/lit8 v5, v2, 0x1

    invoke-virtual {v4, v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setFitsSystemWindows(Z)V

    :cond_2
    xor-int/2addr v2, v3

    invoke-static {v0, v2}, LN/e;->k0(Landroid/view/Window;Z)V

    iget-object v2, p0, LG1/m;->n:LG1/l;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, LG1/l;->e(Landroid/view/Window;)V

    :cond_3
    iget-object v0, p0, LG1/m;->p:LF2/l;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-boolean p0, p0, LG1/m;->k:Z

    iget-object v2, v0, LF2/l;->c:Ljava/lang/Object;

    check-cast v2, LT1/e;

    iget-object v3, v0, LF2/l;->e:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-eqz p0, :cond_5

    iget-object p0, v0, LF2/l;->d:Ljava/lang/Object;

    check-cast p0, LT1/b;

    invoke-virtual {v2, p0, v3, v1}, LT1/c;->b(LT1/b;Landroid/view/View;Z)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v3}, LT1/c;->c(Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lh/E;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    const/high16 p1, -0x80000000

    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1, p1}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, LG1/m;->n:LG1/l;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LG1/l;->e(Landroid/view/Window;)V

    :cond_0
    iget-object p0, p0, LG1/m;->p:LF2/l;

    if-eqz p0, :cond_1

    iget-object v0, p0, LF2/l;->c:Ljava/lang/Object;

    check-cast v0, LT1/e;

    iget-object p0, p0, LF2/l;->e:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {v0, p0}, LT1/c;->c(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/activity/n;->onStart()V

    iget-object p0, p0, LG1/m;->g:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz p0, :cond_0

    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K(I)V

    :cond_0
    return-void
.end method

.method public final setCancelable(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-boolean v0, p0, LG1/m;->k:Z

    if-eq v0, p1, :cond_3

    iput-boolean p1, p0, LG1/m;->k:Z

    iget-object v0, p0, LG1/m;->g:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LG1/m;->p:LF2/l;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean p0, p0, LG1/m;->k:Z

    iget-object v0, p1, LF2/l;->c:Ljava/lang/Object;

    check-cast v0, LT1/e;

    iget-object v1, p1, LF2/l;->e:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    iget-object p1, p1, LF2/l;->d:Ljava/lang/Object;

    check-cast p1, LT1/b;

    invoke-virtual {v0, p1, v1, p0}, LT1/c;->b(LT1/b;Landroid/view/View;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, LT1/c;->c(Landroid/view/View;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final setCanceledOnTouchOutside(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-boolean v1, p0, LG1/m;->k:Z

    if-nez v1, :cond_0

    iput-boolean v0, p0, LG1/m;->k:Z

    :cond_0
    iput-boolean p1, p0, LG1/m;->l:Z

    iput-boolean v0, p0, LG1/m;->m:Z

    return-void
.end method

.method public final setContentView(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, v0}, LG1/m;->g(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-super {p0, p1}, Lh/E;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v1}, LG1/m;->g(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-super {p0, p1}, Lh/E;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, p2}, LG1/m;->g(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-super {p0, p1}, Lh/E;->setContentView(Landroid/view/View;)V

    return-void
.end method
