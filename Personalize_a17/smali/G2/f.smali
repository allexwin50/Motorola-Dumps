.class public final LG2/f;
.super LG1/m;
.source "SourceFile"


# static fields
.field public static final synthetic u:I


# instance fields
.field public final r:Landroid/content/Context;

.field public final s:LG2/e;

.field public final t:LZ1/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;LG2/e;)V
    .locals 13

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LG1/m;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f0401df

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LG1/m;->o:Z

    iput-object p1, p0, LG2/f;->r:Landroid/content/Context;

    iput-object p2, p0, LG2/f;->s:LG2/e;

    new-instance p1, LZ1/g;

    new-instance v0, LZ1/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LZ1/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LZ1/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, LZ1/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LZ1/e;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, LZ1/e;-><init>(I)V

    new-instance v5, LZ1/e;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, LZ1/e;-><init>(I)V

    new-instance v6, LZ1/e;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, LZ1/e;-><init>(I)V

    new-instance v7, LZ1/e;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, LZ1/e;-><init>(I)V

    iget v8, p2, LG2/e;->d:F

    new-instance v9, LZ1/a;

    invoke-direct {v9, v8}, LZ1/a;-><init>(F)V

    new-instance v10, LZ1/a;

    invoke-direct {v10, v8}, LZ1/a;-><init>(F)V

    new-instance v11, LZ1/a;

    invoke-direct {v11, v8}, LZ1/a;-><init>(F)V

    new-instance v12, LZ1/a;

    invoke-direct {v12, v8}, LZ1/a;-><init>(F)V

    new-instance v8, LZ1/k;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LZ1/k;->a:LW1/f;

    iput-object v1, v8, LZ1/k;->b:LW1/f;

    iput-object v2, v8, LZ1/k;->c:LW1/f;

    iput-object v3, v8, LZ1/k;->d:LW1/f;

    iput-object v9, v8, LZ1/k;->e:LZ1/c;

    iput-object v10, v8, LZ1/k;->f:LZ1/c;

    iput-object v11, v8, LZ1/k;->g:LZ1/c;

    iput-object v12, v8, LZ1/k;->h:LZ1/c;

    iput-object v4, v8, LZ1/k;->i:LZ1/e;

    iput-object v5, v8, LZ1/k;->j:LZ1/e;

    iput-object v6, v8, LZ1/k;->k:LZ1/e;

    iput-object v7, v8, LZ1/k;->l:LZ1/e;

    invoke-direct {p1, v8}, LZ1/g;-><init>(LZ1/k;)V

    iget p2, p2, LG2/e;->e:I

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, LZ1/g;->setTintList(Landroid/content/res/ColorStateList;)V

    iput-object p1, p0, LG2/f;->t:LZ1/g;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, LG1/m;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setDimAmount(F)V

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x30

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget-object v2, p0, LG2/f;->s:LG2/e;

    iget v3, v2, LG2/e;->i:I

    const-string v4, "LsBottomSheetDialog"

    if-nez v3, :cond_0

    const-string v3, "onCreate: config.y is 0, show at bottom with default nav-bar bottom margin"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    iget v5, v2, LG2/e;->b:I

    sub-int/2addr v3, v5

    iget-object v5, p0, LG2/f;->r:Landroid/content/Context;

    invoke-static {v5}, Ls1/b;->w(Landroid/content/Context;)I

    move-result v5

    sub-int/2addr v3, v5

    goto :goto_0

    :cond_0
    iget v5, v2, LG2/e;->f:I

    add-int/2addr v3, v5

    :goto_0
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p1}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "onCreate: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v2, LG2/e;->a:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v1, v2, LG2/e;->a:I

    iget v3, v2, LG2/e;->b:I

    invoke-virtual {p1, v1, v3}, Landroid/view/Window;->setLayout(II)V

    iget-boolean v1, v2, LG2/e;->c:Z

    if-nez v1, :cond_1

    iget v0, v2, LG2/e;->h:F

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/Window;->setElevation(F)V

    iget-object p0, p0, LG2/f;->t:LZ1/g;

    iget v0, v2, LG2/e;->e:I

    invoke-virtual {p0, v0}, LZ1/g;->setTint(I)V

    iget-boolean v0, v2, LG2/e;->c:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1, p0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget p0, v2, LG2/e;->g:I

    invoke-virtual {p1, p0}, Landroid/view/Window;->setBackgroundBlurRadius(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, p0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_1
    return-void
.end method
