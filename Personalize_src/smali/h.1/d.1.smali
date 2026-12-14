.class public final Lh/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic b:Lh/i;

.field public final synthetic c:Lh/f;


# direct methods
.method public constructor <init>(Lh/f;Lh/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/d;->c:Lh/f;

    iput-object p2, p0, Lh/d;->b:Lh/i;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lh/d;->c:Lh/f;

    iget-object p2, p1, Lh/f;->n:Landroid/content/DialogInterface$OnClickListener;

    iget-object p0, p0, Lh/d;->b:Lh/i;

    iget-object p4, p0, Lh/i;->b:Lh/j;

    invoke-interface {p2, p4, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    iget-boolean p1, p1, Lh/f;->s:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lh/i;->b:Lh/j;

    invoke-virtual {p0}, Lh/E;->dismiss()V

    :cond_0
    return-void
.end method
