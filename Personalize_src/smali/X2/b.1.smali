.class public final LX2/b;
.super Landroidx/recyclerview/widget/j0;
.source "SourceFile"


# instance fields
.field public final v:Lcom/motorola/personalize/app/sound/CirclePlayer;

.field public final synthetic w:LX2/f;


# direct methods
.method public constructor <init>(LX2/f;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX2/b;->w:LX2/f;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/j0;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a02fd

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/motorola/personalize/app/sound/CirclePlayer;

    iput-object p1, p0, LX2/b;->v:Lcom/motorola/personalize/app/sound/CirclePlayer;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, LF2/o;

    const/4 v0, 0x6

    invoke-direct {p1, v0, p0}, LF2/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
