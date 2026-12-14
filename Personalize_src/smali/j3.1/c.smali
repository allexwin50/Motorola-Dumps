.class public final Lj3/c;
.super LD2/n;
.source "SourceFile"


# instance fields
.field public final synthetic n:Lj3/d;


# direct methods
.method public constructor <init>(Lj3/d;)V
    .locals 1

    iput-object p1, p0, Lj3/c;->n:Lj3/d;

    invoke-virtual {p1}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "requireContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LD2/n;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final j(Lr2/l;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LD2/n;->j(Lr2/l;I)V

    new-instance p2, LB2/d;

    iget-object p0, p0, Lj3/c;->n:Lj3/d;

    const/16 v0, 0x19

    invoke-direct {p2, v0, p0}, LB2/d;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2}, Lf0/b;->Q(Lr2/l;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
