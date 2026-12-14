.class public final Ld3/h;
.super Landroidx/recyclerview/widget/X;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3/h;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Ld3/h;->b:Landroid/view/View;

    iput p3, p0, Ld3/h;->c:I

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ld3/h;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Ld3/h;->b:Landroid/view/View;

    iget p0, p0, Ld3/h;->c:I

    invoke-static {p1, p2, p0}, LW1/f;->i(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)V

    return-void
.end method
