.class public final Lh/P;
.super LN/e;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh/S;


# direct methods
.method public synthetic constructor <init>(Lh/S;I)V
    .locals 0

    iput p2, p0, Lh/P;->a:I

    iput-object p1, p0, Lh/P;->b:Lh/S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lh/P;->b:Lh/S;

    iget p0, p0, Lh/P;->a:I

    packed-switch p0, :pswitch_data_0

    iput-object v0, v1, Lh/S;->s:Ll/l;

    iget-object p0, v1, Lh/S;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    return-void

    :pswitch_0
    iget-boolean p0, v1, Lh/S;->o:Z

    if-eqz p0, :cond_0

    iget-object p0, v1, Lh/S;->g:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, v1, Lh/S;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    :cond_0
    iget-object p0, v1, Lh/S;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget-object p0, v1, Lh/S;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    iput-object v0, v1, Lh/S;->s:Ll/l;

    iget-object p0, v1, Lh/S;->k:LB2/g;

    if-eqz p0, :cond_1

    iget-object v2, v1, Lh/S;->j:Lh/Q;

    invoke-virtual {p0, v2}, LB2/g;->d(Ll/b;)V

    iput-object v0, v1, Lh/S;->j:Lh/Q;

    iput-object v0, v1, Lh/S;->k:LB2/g;

    :cond_1
    iget-object p0, v1, Lh/S;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p0, :cond_2

    sget-object v0, LO/K;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, LO/B;->b(Landroid/view/View;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
