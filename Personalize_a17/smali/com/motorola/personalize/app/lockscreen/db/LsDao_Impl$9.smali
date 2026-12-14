.class Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl$9;
.super Landroidx/room/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;-><init>(Landroidx/room/N;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/d;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl$9;->this$0:Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bind(Lq0/c;Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)V
    .locals 3

    .line 2
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getCfId()I

    move-result p0

    int-to-long v0, p0

    const/4 p0, 0x1

    invoke-interface {p1, p0, v0, v1}, Lq0/c;->b(IJ)V

    .line 3
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getClockType()I

    move-result p0

    int-to-long v0, p0

    const/4 p0, 0x2

    invoke-interface {p1, p0, v0, v1}, Lq0/c;->b(IJ)V

    .line 4
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getMode()I

    move-result p0

    int-to-long v0, p0

    const/4 p0, 0x3

    invoke-interface {p1, p0, v0, v1}, Lq0/c;->b(IJ)V

    .line 5
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getDescription()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x4

    if-nez p0, :cond_0

    .line 6
    invoke-interface {p1, v0}, Lq0/c;->c(I)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getDescription()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lq0/c;->r(ILjava/lang/String;)V

    .line 8
    :goto_0
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getFontName()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x5

    if-nez p0, :cond_1

    .line 9
    invoke-interface {p1, v0}, Lq0/c;->c(I)V

    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getFontName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lq0/c;->r(ILjava/lang/String;)V

    .line 11
    :goto_1
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getDigitalMainColor()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    if-nez p0, :cond_2

    .line 12
    invoke-interface {p1, v0}, Lq0/c;->c(I)V

    goto :goto_2

    .line 13
    :cond_2
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getDigitalMainColor()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lq0/c;->r(ILjava/lang/String;)V

    .line 14
    :goto_2
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getAnalogMainColor()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x7

    if-nez p0, :cond_3

    .line 15
    invoke-interface {p1, v0}, Lq0/c;->c(I)V

    goto :goto_3

    .line 16
    :cond_3
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getAnalogMainColor()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lq0/c;->r(ILjava/lang/String;)V

    .line 17
    :goto_3
    sget-object p0, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;

    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getDigitalColorAlphasLight()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->fromFloatList(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    if-nez v0, :cond_4

    .line 18
    invoke-interface {p1, v1}, Lq0/c;->c(I)V

    goto :goto_4

    .line 19
    :cond_4
    invoke-interface {p1, v1, v0}, Lq0/c;->r(ILjava/lang/String;)V

    .line 20
    :goto_4
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getDigitalColorAlphasDark()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->fromFloatList(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x9

    if-nez v0, :cond_5

    .line 21
    invoke-interface {p1, v1}, Lq0/c;->c(I)V

    goto :goto_5

    .line 22
    :cond_5
    invoke-interface {p1, v1, v0}, Lq0/c;->r(ILjava/lang/String;)V

    .line 23
    :goto_5
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getAnalogColorAlphasLight()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->fromFloatList(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    if-nez v0, :cond_6

    .line 24
    invoke-interface {p1, v1}, Lq0/c;->c(I)V

    goto :goto_6

    .line 25
    :cond_6
    invoke-interface {p1, v1, v0}, Lq0/c;->r(ILjava/lang/String;)V

    .line 26
    :goto_6
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getAnalogColorAlphasDark()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->fromFloatList(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xb

    if-nez p0, :cond_7

    .line 27
    invoke-interface {p1, v0}, Lq0/c;->c(I)V

    goto :goto_7

    .line 28
    :cond_7
    invoke-interface {p1, v0, p0}, Lq0/c;->r(ILjava/lang/String;)V

    .line 29
    :goto_7
    sget-object p0, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;

    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getPickedColors()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->listToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xc

    if-nez v0, :cond_8

    .line 30
    invoke-interface {p1, v1}, Lq0/c;->c(I)V

    goto :goto_8

    .line 31
    :cond_8
    invoke-interface {p1, v1, v0}, Lq0/c;->r(ILjava/lang/String;)V

    .line 32
    :goto_8
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getDesignedColors()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->listToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xd

    if-nez v0, :cond_9

    .line 33
    invoke-interface {p1, v1}, Lq0/c;->c(I)V

    goto :goto_9

    .line 34
    :cond_9
    invoke-interface {p1, v1, v0}, Lq0/c;->r(ILjava/lang/String;)V

    .line 35
    :goto_9
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getWidgetCells()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xe

    invoke-interface {p1, v2, v0, v1}, Lq0/c;->b(IJ)V

    .line 36
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getMaxWidgetCounts()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xf

    invoke-interface {p1, v2, v0, v1}, Lq0/c;->b(IJ)V

    .line 37
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getWidgetsArrangement()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x10

    invoke-interface {p1, v2, v0, v1}, Lq0/c;->b(IJ)V

    .line 38
    sget-object v0, Lcom/motorola/personalize/app/lockscreen/db/IntListConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/IntListConverter;

    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getWidgetList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/motorola/personalize/app/lockscreen/db/IntListConverter;->fromIntList(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x11

    if-nez v0, :cond_a

    .line 39
    invoke-interface {p1, v1}, Lq0/c;->c(I)V

    goto :goto_a

    .line 40
    :cond_a
    invoke-interface {p1, v1, v0}, Lq0/c;->r(ILjava/lang/String;)V

    .line 41
    :goto_a
    sget-object v0, Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;

    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getFontSizeConfig()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;->fromFontSizeConfigList(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x12

    if-nez v0, :cond_b

    .line 42
    invoke-interface {p1, v1}, Lq0/c;->c(I)V

    goto :goto_b

    .line 43
    :cond_b
    invoke-interface {p1, v1, v0}, Lq0/c;->r(ILjava/lang/String;)V

    .line 44
    :goto_b
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getModernForegroundFileName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x13

    if-nez v0, :cond_c

    .line 45
    invoke-interface {p1, v1}, Lq0/c;->c(I)V

    goto :goto_c

    .line 46
    :cond_c
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getModernForegroundFileName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lq0/c;->r(ILjava/lang/String;)V

    .line 47
    :goto_c
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getModernBackgroundFileName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x14

    if-nez v0, :cond_d

    .line 48
    invoke-interface {p1, v1}, Lq0/c;->c(I)V

    goto :goto_d

    .line 49
    :cond_d
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getModernBackgroundFileName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lq0/c;->r(ILjava/lang/String;)V

    :goto_d
    const/16 v0, 0x15

    .line 50
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getLastUpdatedTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lq0/c;->b(IJ)V

    .line 51
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getVersion()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x16

    invoke-interface {p1, v2, v0, v1}, Lq0/c;->b(IJ)V

    .line 52
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getMigrateFields()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->listToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x17

    if-nez p0, :cond_e

    .line 53
    invoke-interface {p1, v0}, Lq0/c;->c(I)V

    goto :goto_e

    .line 54
    :cond_e
    invoke-interface {p1, v0, p0}, Lq0/c;->r(ILjava/lang/String;)V

    .line 55
    :goto_e
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getCfId()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x18

    invoke-interface {p1, p0, v0, v1}, Lq0/c;->b(IJ)V

    return-void
.end method

.method public bridge synthetic bind(Lq0/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl$9;->bind(Lq0/c;Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 0

    const-string p0, "UPDATE OR ABORT `ls_clock_face` SET `cfId` = ?,`clockType` = ?,`mode` = ?,`description` = ?,`fontName` = ?,`digitalMainColor` = ?,`analogMainColor` = ?,`digitalColorAlphasLight` = ?,`digitalColorAlphasDark` = ?,`analogColorAlphasLight` = ?,`analogColorAlphasDark` = ?,`pickedColors` = ?,`designedColors` = ?,`widgetCells` = ?,`maxWidgetCounts` = ?,`widgetsArrangement` = ?,`widgetList` = ?,`fontSizeConfig` = ?,`modernForegroundFileName` = ?,`modernBackgroundFileName` = ?,`lastUpdatedTime` = ?,`version` = ?,`migrateFields` = ? WHERE `cfId` = ?"

    return-object p0
.end method
