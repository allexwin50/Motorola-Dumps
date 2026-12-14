.class public final synthetic Lr3/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/motorola/personalize/view/PaletteLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/view/PaletteLayout;I)V
    .locals 0

    iput p2, p0, Lr3/s;->a:I

    iput-object p1, p0, Lr3/s;->b:Lcom/motorola/personalize/view/PaletteLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lr3/s;->a:I

    invoke-static {p1}, Lkotlin/collections/c;->q(Ljava/lang/Object;)V

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lr3/s;->b:Lcom/motorola/personalize/view/PaletteLayout;

    iget p0, p0, Lcom/motorola/personalize/view/PaletteLayout;->b:I

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    iget-object p0, p0, Lr3/s;->b:Lcom/motorola/personalize/view/PaletteLayout;

    iget p0, p0, Lcom/motorola/personalize/view/PaletteLayout;->b:I

    const/4 p0, 0x0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
