.class public final LX2/e;
.super Landroidx/recyclerview/widget/j0;
.source "SourceFile"


# instance fields
.field public final v:Lcom/motorola/personalize/app/sound/CirclePlayer;

.field public final synthetic w:LX2/f;


# direct methods
.method public constructor <init>(LX2/f;Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, LX2/e;->w:LX2/f;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/j0;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a02fd

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/motorola/personalize/app/sound/CirclePlayer;

    iput-object p1, p0, LX2/e;->v:Lcom/motorola/personalize/app/sound/CirclePlayer;

    const v0, 0x7f0a00b6

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance v0, LX2/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LX2/d;-><init>(LX2/e;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, LX2/d;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, LX2/d;-><init>(LX2/e;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
