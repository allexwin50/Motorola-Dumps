.class public final LG1/l;
.super LG1/e;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Boolean;

.field public final b:LO/h0;

.field public c:Landroid/view/Window;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LO/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LG1/l;->b:LO/h0;

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i:LZ1/g;

    if-eqz p2, :cond_0

    iget-object p2, p2, LZ1/g;->b:LZ1/f;

    iget-object p2, p2, LZ1/f;->c:Landroid/content/res/ColorStateList;

    goto :goto_0

    :cond_0
    sget-object p2, LO/K;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, LO/D;->b(Landroid/view/View;)Landroid/content/res/ColorStateList;

    move-result-object p2

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    invoke-static {p1}, La/a;->I(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, LG1/l;->a:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    instance-of p2, p2, Landroid/graphics/drawable/ColorDrawable;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p1

    invoke-static {p1}, La/a;->I(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, LG1/l;->a:Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, LG1/l;->a:Ljava/lang/Boolean;

    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, LG1/l;->d(Landroid/view/View;)V

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, LG1/l;->d(Landroid/view/View;)V

    return-void
.end method

.method public final c(ILandroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p2}, LG1/l;->d(Landroid/view/View;)V

    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    iget-object v1, p0, LG1/l;->b:LO/h0;

    invoke-virtual {v1}, LO/h0;->d()I

    move-result v2

    const/16 v3, 0x8

    const/16 v4, 0x23

    const/4 v5, 0x0

    if-ge v0, v2, :cond_6

    iget-object v0, p0, LG1/l;->c:Landroid/view/Window;

    if-eqz v0, :cond_5

    iget-object v2, p0, LG1/l;->a:Ljava/lang/Boolean;

    if-nez v2, :cond_0

    iget-boolean p0, p0, LG1/l;->d:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    new-instance v6, LZ1/e;

    invoke-direct {v6, v2}, LZ1/e;-><init>(Landroid/view/View;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v4, :cond_1

    new-instance v2, LO/i0;

    invoke-direct {v2, v0, v6}, LB2/g;-><init>(Landroid/view/Window;LZ1/e;)V

    goto :goto_1

    :cond_1
    new-instance v2, LB2/g;

    invoke-direct {v2, v0, v6}, LB2/g;-><init>(Landroid/view/Window;LZ1/e;)V

    :goto_1
    iget-object v0, v2, LB2/g;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window;

    iget-object v2, v2, LB2/g;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/WindowInsetsController;

    if-eqz p0, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit16 v0, v0, 0x2000

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_2
    invoke-interface {v2, v3, v3}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit16 v0, v0, -0x2001

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_4
    invoke-interface {v2, v5, v3}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    :cond_5
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    invoke-virtual {v1}, LO/h0;->d()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p1, p0, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LG1/l;->c:Landroid/view/Window;

    if-eqz v0, :cond_b

    iget-boolean p0, p0, LG1/l;->d:Z

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v2, LZ1/e;

    invoke-direct {v2, v1}, LZ1/e;-><init>(Landroid/view/View;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v4, :cond_7

    new-instance v1, LO/i0;

    invoke-direct {v1, v0, v2}, LB2/g;-><init>(Landroid/view/Window;LZ1/e;)V

    goto :goto_3

    :cond_7
    new-instance v1, LB2/g;

    invoke-direct {v1, v0, v2}, LB2/g;-><init>(Landroid/view/Window;LZ1/e;)V

    :goto_3
    iget-object v0, v1, LB2/g;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window;

    iget-object v1, v1, LB2/g;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/WindowInsetsController;

    if-eqz p0, :cond_9

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit16 v0, v0, 0x2000

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_8
    invoke-interface {v1, v3, v3}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    goto :goto_4

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit16 v0, v0, -0x2001

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_a
    invoke-interface {v1, v5, v3}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    :cond_b
    :goto_4
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p1, p0, v5, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_c
    :goto_5
    return-void
.end method

.method public final e(Landroid/view/Window;)V
    .locals 3

    iget-object v0, p0, LG1/l;->c:Landroid/view/Window;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LG1/l;->c:Landroid/view/Window;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, LZ1/e;

    invoke-direct {v1, v0}, LZ1/e;-><init>(Landroid/view/View;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v0, v2, :cond_1

    new-instance v0, LO/i0;

    invoke-direct {v0, p1, v1}, LB2/g;-><init>(Landroid/view/Window;LZ1/e;)V

    goto :goto_0

    :cond_1
    new-instance v0, LB2/g;

    invoke-direct {v0, p1, v1}, LB2/g;-><init>(Landroid/view/Window;LZ1/e;)V

    :goto_0
    invoke-virtual {v0}, LB2/g;->w()Z

    move-result p1

    iput-boolean p1, p0, LG1/l;->d:Z

    :cond_2
    return-void
.end method
