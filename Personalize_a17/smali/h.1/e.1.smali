.class public final Lh/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic b:Landroidx/appcompat/app/AlertController$RecycleListView;

.field public final synthetic c:Lh/i;

.field public final synthetic d:Lh/f;


# direct methods
.method public constructor <init>(Lh/f;Landroidx/appcompat/app/AlertController$RecycleListView;Lh/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/e;->d:Lh/f;

    iput-object p2, p0, Lh/e;->b:Landroidx/appcompat/app/AlertController$RecycleListView;

    iput-object p3, p0, Lh/e;->c:Lh/i;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lh/e;->d:Lh/f;

    iget-object p2, p1, Lh/f;->q:[Z

    iget-object p4, p0, Lh/e;->b:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz p2, :cond_0

    invoke-virtual {p4, p3}, Landroid/widget/ListView;->isItemChecked(I)Z

    move-result p5

    aput-boolean p5, p2, p3

    :cond_0
    iget-object p1, p1, Lh/f;->u:Lg0/j;

    iget-object p0, p0, Lh/e;->c:Lh/i;

    iget-object p0, p0, Lh/i;->b:Lh/j;

    invoke-virtual {p4, p3}, Landroid/widget/ListView;->isItemChecked(I)Z

    move-result p2

    invoke-virtual {p1, p0, p3, p2}, Lg0/j;->onClick(Landroid/content/DialogInterface;IZ)V

    return-void
.end method
