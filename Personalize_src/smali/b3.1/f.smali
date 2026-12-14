.class public final Lb3/f;
.super Landroidx/room/e;
.source "SourceFile"


# virtual methods
.method public final bind(Lq0/c;Ljava/lang/Object;)V
    .locals 2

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

    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 0

    const-string p0, "INSERT OR IGNORE INTO `options` (`color`,`showlight`,`showdark`,`time`) VALUES (?,?,?,?)"

    return-object p0
.end method
