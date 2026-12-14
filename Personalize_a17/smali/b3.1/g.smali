.class public final Lb3/g;
.super Landroidx/room/d;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lb3/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bind(Lq0/c;Ljava/lang/Object;)V
    .locals 2

    iget p0, p0, Lb3/g;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p2, Lcom/motorola/personalize/model/OptionEntity;

    invoke-virtual {p2}, Lcom/motorola/personalize/model/OptionEntity;->getLightColor()I

    move-result p0

    int-to-long v0, p0

    const/4 p0, 0x1

    invoke-interface {p1, p0, v0, v1}, Lq0/c;->b(IJ)V

    invoke-virtual {p2}, Lcom/motorola/personalize/model/OptionEntity;->getShowLight()I

    move-result p0

    int-to-long v0, p0

    const/4 p0, 0x2

    invoke-interface {p1, p0, v0, v1}, Lq0/c;->b(IJ)V

    invoke-virtual {p2}, Lcom/motorola/personalize/model/OptionEntity;->getShowDark()I

    move-result p0

    int-to-long v0, p0

    const/4 p0, 0x3

    invoke-interface {p1, p0, v0, v1}, Lq0/c;->b(IJ)V

    const/4 p0, 0x4

    invoke-virtual {p2}, Lcom/motorola/personalize/model/OptionEntity;->getInsertTime()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Lq0/c;->b(IJ)V

    invoke-virtual {p2}, Lcom/motorola/personalize/model/OptionEntity;->getLightColor()I

    move-result p0

    int-to-long v0, p0

    const/4 p0, 0x5

    invoke-interface {p1, p0, v0, v1}, Lq0/c;->b(IJ)V

    return-void

    :pswitch_0
    check-cast p2, Lcom/motorola/personalize/model/OptionEntity;

    invoke-virtual {p2}, Lcom/motorola/personalize/model/OptionEntity;->getLightColor()I

    move-result p0

    int-to-long v0, p0

    const/4 p0, 0x1

    invoke-interface {p1, p0, v0, v1}, Lq0/c;->b(IJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lb3/g;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "UPDATE OR ABORT `options` SET `color` = ?,`showlight` = ?,`showdark` = ?,`time` = ? WHERE `color` = ?"

    return-object p0

    :pswitch_0
    const-string p0, "DELETE FROM `options` WHERE `color` = ?"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
