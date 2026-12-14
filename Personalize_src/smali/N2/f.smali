.class public final synthetic LN2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    iput p2, p0, LN2/f;->a:I

    iput-object p1, p0, LN2/f;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, LN2/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/motorola/styles/model/r;

    check-cast p2, Lcom/motorola/styles/model/r;

    invoke-virtual {p1}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LN2/f;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    :cond_0
    invoke-virtual {p2}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    if-gez p2, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    :cond_1
    sub-int/2addr p1, p2

    return p1

    :pswitch_0
    check-cast p1, LO2/a;

    check-cast p2, LO2/a;

    iget-object p1, p1, LO2/a;->b:Ljava/lang/String;

    iget-object p0, p0, LN2/f;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    :cond_2
    iget-object p2, p2, LO2/a;->b:Ljava/lang/String;

    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    if-gez p2, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    :cond_3
    sub-int/2addr p1, p2

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
