.class public final LD2/c;
.super Lg0/t;
.source "SourceFile"


# instance fields
.field public h:Landroid/graphics/Typeface;


# virtual methods
.method public final g(Lg0/x;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lg0/t;->g(Lg0/x;I)V

    iget-object p0, p0, LD2/c;->h:Landroid/graphics/Typeface;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-nez p2, :cond_8

    const p2, 0x7f0a035f

    invoke-virtual {p1, p2}, Lg0/x;->s(I)Landroid/view/View;

    move-result-object p2

    instance-of v1, p2, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    check-cast p2, Landroid/widget/TextView;

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_2
    const p2, 0x7f0a034f

    invoke-virtual {p1, p2}, Lg0/x;->s(I)Landroid/view/View;

    move-result-object p2

    instance-of v1, p2, Landroid/widget/TextView;

    if-eqz v1, :cond_3

    check-cast p2, Landroid/widget/TextView;

    goto :goto_1

    :cond_3
    move-object p2, v0

    :goto_1
    if-eqz p2, :cond_4

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_4
    const p2, 0x7f0a03fd

    invoke-virtual {p1, p2}, Lg0/x;->s(I)Landroid/view/View;

    move-result-object p2

    instance-of v1, p2, Landroid/widget/TextView;

    if-eqz v1, :cond_5

    check-cast p2, Landroid/widget/TextView;

    goto :goto_2

    :cond_5
    move-object p2, v0

    :goto_2
    if-eqz p2, :cond_6

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_6
    const p2, 0x7f0a03bb

    invoke-virtual {p1, p2}, Lg0/x;->s(I)Landroid/view/View;

    move-result-object p1

    instance-of p2, p1, Landroid/widget/TextView;

    if-eqz p2, :cond_7

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    :cond_7
    if-eqz v0, :cond_a

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_3

    :cond_8
    const p2, 0x1020016

    invoke-virtual {p1, p2}, Lg0/x;->s(I)Landroid/view/View;

    move-result-object p1

    instance-of p2, p1, Landroid/widget/TextView;

    if-eqz p2, :cond_9

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_a
    :goto_3
    return-void
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/j0;I)V
    .locals 0

    check-cast p1, Lg0/x;

    invoke-virtual {p0, p1, p2}, LD2/c;->g(Lg0/x;I)V

    return-void
.end method
