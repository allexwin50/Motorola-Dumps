.class public final Ld3/f;
.super Landroidx/recyclerview/widget/X;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3/f;->a:Landroid/view/View;

    iput-object p2, p0, Ld3/f;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ld3/f;->a:Landroid/view/View;

    iget-object p0, p0, Ld3/f;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, p0}, LW1/f;->h(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
