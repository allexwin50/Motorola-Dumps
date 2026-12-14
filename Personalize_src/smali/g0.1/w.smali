.class public final Lg0/w;
.super Landroidx/recyclerview/widget/l0;
.source "SourceFile"


# instance fields
.field public final f:Landroidx/recyclerview/widget/RecyclerView;

.field public final g:Landroidx/recyclerview/widget/k0;

.field public final h:LG1/i;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/l0;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/l0;->e:Landroidx/recyclerview/widget/k0;

    iput-object v0, p0, Lg0/w;->g:Landroidx/recyclerview/widget/k0;

    new-instance v0, LG1/i;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0}, LG1/i;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lg0/w;->h:LG1/i;

    iput-object p1, p0, Lg0/w;->f:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final j()LO/b;
    .locals 0

    iget-object p0, p0, Lg0/w;->h:LG1/i;

    return-object p0
.end method
