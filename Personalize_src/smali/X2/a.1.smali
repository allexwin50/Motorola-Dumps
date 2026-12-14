.class public final LX2/a;
.super Landroidx/recyclerview/widget/j0;
.source "SourceFile"


# instance fields
.field public final synthetic v:LX2/f;


# direct methods
.method public constructor <init>(LX2/f;Landroid/view/View;I)V
    .locals 1

    iput-object p1, p0, LX2/a;->v:LX2/f;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/j0;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a004a

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/4 v0, 0x4

    if-ne p3, v0, :cond_0

    const p3, 0x7f13001b

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p3, v0, :cond_1

    const p3, 0x7f13001c

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_1
    const p3, 0x7f13001d

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    new-instance p1, LF2/o;

    const/4 p3, 0x5

    invoke-direct {p1, p3, p0}, LF2/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
