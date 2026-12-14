.class public abstract LC1/l;
.super LB/b;
.source "SourceFile"


# instance fields
.field public a:LC1/m;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LC1/l;->b:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, LC1/l;->b:I

    return-void
.end method


# virtual methods
.method public l(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LC1/l;->x(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    iget-object p1, p0, LC1/l;->a:LC1/m;

    if-nez p1, :cond_0

    new-instance p1, LC1/m;

    invoke-direct {p1, p2}, LC1/m;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LC1/l;->a:LC1/m;

    :cond_0
    iget-object p1, p0, LC1/l;->a:LC1/m;

    iget-object p2, p1, LC1/m;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p3

    iput p3, p1, LC1/m;->b:I

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p2

    iput p2, p1, LC1/m;->c:I

    iget-object p1, p0, LC1/l;->a:LC1/m;

    invoke-virtual {p1}, LC1/m;->a()V

    iget p1, p0, LC1/l;->b:I

    if-eqz p1, :cond_1

    iget-object p2, p0, LC1/l;->a:LC1/m;

    invoke-virtual {p2, p1}, LC1/m;->b(I)Z

    const/4 p1, 0x0

    iput p1, p0, LC1/l;->b:I

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final w()I
    .locals 0

    iget-object p0, p0, LC1/l;->a:LC1/m;

    if-eqz p0, :cond_0

    iget p0, p0, LC1/m;->d:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public x(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p1, p3, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->r(ILandroid/view/View;)V

    return-void
.end method
