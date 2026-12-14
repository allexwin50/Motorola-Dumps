.class public final Li3/b;
.super Lr2/j;
.source "SourceFile"


# instance fields
.field public final d:LF2/j0;

.field public final e:I


# direct methods
.method public constructor <init>(LF2/j0;)V
    .locals 1

    const-string v0, "onItemClicked"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lr2/j;-><init>()V

    iput-object p1, p0, Li3/b;->d:LF2/j0;

    const p1, 0x7f0d0106

    iput p1, p0, Li3/b;->e:I

    return-void
.end method


# virtual methods
.method public final f()I
    .locals 0

    iget p0, p0, Li3/b;->e:I

    return p0
.end method

.method public final j(Lr2/l;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lr2/j;->j(Lr2/l;I)V

    invoke-virtual {p0}, Lr2/j;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li3/m;

    new-instance v0, Li3/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2, p0}, Li3/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lf0/b;->Q(Lr2/l;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
