.class public final Lw0/r;
.super Lw0/q;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/collection/f;

.field public final synthetic b:Lw0/s;


# direct methods
.method public constructor <init>(Lw0/s;Landroidx/collection/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/r;->b:Lw0/s;

    iput-object p2, p0, Lw0/r;->a:Landroidx/collection/f;

    return-void
.end method


# virtual methods
.method public final e(Lw0/p;)V
    .locals 2

    iget-object v0, p0, Lw0/r;->b:Lw0/s;

    iget-object v0, v0, Lw0/s;->c:Landroid/view/ViewGroup;

    iget-object v1, p0, Lw0/r;->a:Landroidx/collection/f;

    invoke-virtual {v1, v0}, Landroidx/collection/f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Lw0/p;->w(Lw0/o;)V

    return-void
.end method
