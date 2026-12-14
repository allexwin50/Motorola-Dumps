.class public final LB0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Landroid/widget/FrameLayout;

.field public final synthetic b:LB0/i;

.field public final synthetic c:LB0/h;


# direct methods
.method public constructor <init>(LB0/h;Landroid/widget/FrameLayout;LB0/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/a;->c:LB0/h;

    iput-object p2, p0, LB0/a;->a:Landroid/widget/FrameLayout;

    iput-object p3, p0, LB0/a;->b:LB0/i;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, LB0/a;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, LB0/a;->c:LB0/h;

    iget-object p0, p0, LB0/a;->b:LB0/i;

    invoke-virtual {p1, p0}, LB0/h;->h(LB0/i;)V

    :cond_0
    return-void
.end method
