.class public final Landroidx/fragment/app/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic b:Landroidx/fragment/app/n0;

.field public final synthetic c:Landroidx/fragment/app/S;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/S;Landroidx/fragment/app/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/Q;->c:Landroidx/fragment/app/S;

    iput-object p2, p0, Landroidx/fragment/app/Q;->b:Landroidx/fragment/app/n0;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Landroidx/fragment/app/Q;->b:Landroidx/fragment/app/n0;

    invoke-virtual {p1}, Landroidx/fragment/app/n0;->k()V

    iget-object p1, p1, Landroidx/fragment/app/n0;->c:Landroidx/fragment/app/F;

    iget-object p1, p1, Landroidx/fragment/app/F;->mView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object p0, p0, Landroidx/fragment/app/Q;->c:Landroidx/fragment/app/S;

    iget-object p0, p0, Landroidx/fragment/app/S;->b:Landroidx/fragment/app/f0;

    invoke-static {p1, p0}, Landroidx/fragment/app/G0;->j(Landroid/view/ViewGroup;Landroidx/fragment/app/f0;)Landroidx/fragment/app/G0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/G0;->i()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
