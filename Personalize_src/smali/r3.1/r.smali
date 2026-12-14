.class public final synthetic Lr3/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/personalize/view/PaletteLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/view/PaletteLayout;I)V
    .locals 0

    iput p2, p0, Lr3/r;->b:I

    iput-object p1, p0, Lr3/r;->c:Lcom/motorola/personalize/view/PaletteLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lr3/r;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lr3/r;->c:Lcom/motorola/personalize/view/PaletteLayout;

    iget-object p0, p0, Lcom/motorola/personalize/view/PaletteLayout;->c:Ljava/util/HashSet;

    new-instance v0, LB2/G;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LB2/G;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lr3/r;->c:Lcom/motorola/personalize/view/PaletteLayout;

    iget-object v0, p0, Lcom/motorola/personalize/view/PaletteLayout;->c:Ljava/util/HashSet;

    new-instance v1, Lr3/s;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lr3/s;-><init>(Lcom/motorola/personalize/view/PaletteLayout;I)V

    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lr3/r;->c:Lcom/motorola/personalize/view/PaletteLayout;

    iget-object p0, p0, Lcom/motorola/personalize/view/PaletteLayout;->c:Ljava/util/HashSet;

    new-instance v0, LB2/G;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LB2/G;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lr3/r;->c:Lcom/motorola/personalize/view/PaletteLayout;

    iget-object v0, p0, Lcom/motorola/personalize/view/PaletteLayout;->c:Ljava/util/HashSet;

    new-instance v1, Lr3/s;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lr3/s;-><init>(Lcom/motorola/personalize/view/PaletteLayout;I)V

    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
