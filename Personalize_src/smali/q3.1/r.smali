.class public final Lq3/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lq3/t;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroidx/lifecycle/y;

.field public final synthetic d:Li3/a;


# direct methods
.method public constructor <init>(Lq3/t;Landroid/view/View;Landroidx/lifecycle/y;Li3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3/r;->a:Lq3/t;

    iput-object p2, p0, Lq3/r;->b:Landroid/view/View;

    iput-object p3, p0, Lq3/r;->c:Landroidx/lifecycle/y;

    iput-object p4, p0, Lq3/r;->d:Li3/a;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    const-string p2, "v"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    if-lez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p2

    if-lez p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lq3/r;->b:Landroid/view/View;

    iget-object p2, p0, Lq3/r;->d:Li3/a;

    iget-object p3, p0, Lq3/r;->a:Lq3/t;

    iget-object p0, p0, Lq3/r;->c:Landroidx/lifecycle/y;

    invoke-static {p3, p1, p0, p2}, Lq3/t;->e(Lq3/t;Landroid/view/View;Landroidx/lifecycle/y;Li3/a;)V

    :cond_0
    return-void
.end method
