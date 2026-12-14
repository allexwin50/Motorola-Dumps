.class public final LJ2/b;
.super Landroidx/recyclerview/widget/S;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LJ2/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/f0;)V
    .locals 4

    const/4 v0, -0x1

    iget v1, p0, LJ2/b;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/S;->a(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/f0;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)I

    move-result p0

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->L(Landroid/view/View;)Landroidx/recyclerview/widget/j0;

    move-result-object p2

    iget-object p4, p2, Landroidx/recyclerview/widget/j0;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p4, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroidx/recyclerview/widget/j0;)I

    move-result p2

    :goto_0
    if-ne p2, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x3

    if-gt p0, p2, :cond_2

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f07070b

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->top:I

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    sget-boolean v1, Lq3/n;->a:Z

    sget-object v1, LO/K;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p3}, Landroid/view/View;->isLayoutDirectionResolved()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-ne v1, v3, :cond_4

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v1

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/S;->a(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/f0;)V

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)I

    move-result p0

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->L(Landroid/view/View;)Landroidx/recyclerview/widget/j0;

    move-result-object p2

    iget-object p4, p2, Landroidx/recyclerview/widget/j0;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p4, :cond_5

    move p2, v0

    goto :goto_4

    :cond_5
    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroidx/recyclerview/widget/j0;)I

    move-result p2

    :goto_4
    if-ne p2, v0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0702b7

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    if-nez p0, :cond_8

    if-eqz v2, :cond_7

    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_5

    :cond_7
    iput p2, p1, Landroid/graphics/Rect;->left:I

    :cond_8
    :goto_5
    const/4 p3, 0x2

    if-ne p0, p3, :cond_a

    if-nez v2, :cond_9

    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_6

    :cond_9
    iput p2, p1, Landroid/graphics/Rect;->left:I

    :cond_a
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
