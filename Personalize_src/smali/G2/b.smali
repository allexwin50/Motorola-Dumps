.class public final LG2/b;
.super LB0/h;
.source "SourceFile"


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LG2/d;Landroidx/fragment/app/F;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LG2/b;->j:I

    const-string v0, "host"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, LG2/b;->k:Ljava/lang/Object;

    .line 2
    invoke-virtual {p2}, Landroidx/fragment/app/F;->getChildFragmentManager()Landroidx/fragment/app/f0;

    move-result-object p1

    invoke-virtual {p2}, Landroidx/fragment/app/F;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p2

    invoke-direct {p0, p1, p2}, LB0/h;-><init>(Landroidx/fragment/app/f0;Landroidx/lifecycle/q;)V

    return-void
.end method

.method public constructor <init>(Lcom/motorola/personalize/myaction/MyActionActivity;Lkotlin/Lazy;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LG2/b;->j:I

    iput-object p2, p0, LG2/b;->k:Ljava/lang/Object;

    .line 3
    invoke-direct {p0, p1}, LB0/h;-><init>(Landroidx/fragment/app/K;)V

    return-void
.end method


# virtual methods
.method public final e(I)Landroidx/fragment/app/F;
    .locals 1

    iget-object v0, p0, LG2/b;->k:Ljava/lang/Object;

    iget p0, p0, LG2/b;->j:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/motorola/personalize/myaction/MyActionActivity;->l:I

    check-cast v0, Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/F;

    return-object p0

    :pswitch_0
    check-cast v0, LG2/d;

    iget-object p0, v0, LG2/d;->v:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/F;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LG2/b;->k:Ljava/lang/Object;

    iget p0, p0, LG2/b;->j:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/motorola/personalize/myaction/MyActionActivity;->l:I

    check-cast v0, Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :pswitch_0
    check-cast v0, LG2/d;

    iget-object p0, v0, LG2/d;->v:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
