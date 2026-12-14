.class public Lglance/content/sdk/model/RelativeTime;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Cloneable;",
        "Ljava/lang/Comparable<",
        "Lglance/content/sdk/model/RelativeTime;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field private final time:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "time"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIIII)V
    .locals 7

    const/4 v1, 0x1

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    .line 20
    invoke-direct/range {v0 .. v6}, Lglance/content/sdk/model/RelativeTime;-><init>(ZIIIII)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    const/4 v0, 0x1

    .line 21
    invoke-direct {p0, v0, p1, p2}, Lglance/content/sdk/model/RelativeTime;-><init>(ZJ)V

    return-void
.end method

.method public constructor <init>(ZIIIII)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-static {p2, p3, p4, p5, p6}, Lglance/content/sdk/model/RelativeTime;->checkDate(IIIII)V

    :cond_0
    move p1, p2

    move p2, p3

    move p3, p4

    move p4, p5

    move p5, p6

    invoke-direct/range {p0 .. p5}, Lglance/content/sdk/model/RelativeTime;->toLongValue(IIIII)J

    move-result-wide p1

    iput-wide p1, p0, Lglance/content/sdk/model/RelativeTime;->time:J

    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 23
    invoke-direct {p0, p2, p3}, Lglance/content/sdk/model/RelativeTime;->checkLongFormDate(J)J

    .line 24
    :cond_0
    iput-wide p2, p0, Lglance/content/sdk/model/RelativeTime;->time:J

    return-void
.end method

.method private static checkDate(IIIII)V
    .locals 4

    const/16 v0, 0x7e0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lt p0, v0, :cond_0

    const/16 v0, 0x802

    if-gt p0, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "invalid year "

    invoke-static {p0, v3}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_9

    if-lt p1, v2, :cond_1

    const/16 p0, 0xc

    if-gt p1, p0, :cond_1

    move p0, v2

    goto :goto_1

    :cond_1
    move p0, v1

    :goto_1
    const-string v0, "invalid month "

    invoke-static {p1, v0}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p0, :cond_8

    if-lt p2, v2, :cond_2

    const/16 p0, 0x1f

    if-gt p2, p0, :cond_2

    move p0, v2

    goto :goto_2

    :cond_2
    move p0, v1

    :goto_2
    const-string p1, "invalid date "

    invoke-static {p2, p1}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p0, :cond_7

    if-ltz p3, :cond_3

    const/16 p0, 0x17

    if-gt p3, p0, :cond_3

    move p0, v2

    goto :goto_3

    :cond_3
    move p0, v1

    :goto_3
    const-string p1, "invalid hour "

    invoke-static {p3, p1}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p0, :cond_6

    if-ltz p4, :cond_4

    const/16 p0, 0x3b

    if-gt p4, p0, :cond_4

    move v1, v2

    :cond_4
    const-string p0, "invalid minute "

    invoke-static {p4, p0}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz v1, :cond_5

    return-void

    :cond_5
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {p1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {p1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {p1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method private checkLongFormDate(J)J
    .locals 6

    const-wide/16 v0, 0x64

    rem-long v2, p1, v0

    long-to-int p0, v2

    div-long/2addr p1, v0

    rem-long v2, p1, v0

    long-to-int v2, v2

    div-long/2addr p1, v0

    rem-long v3, p1, v0

    long-to-int v3, v3

    div-long/2addr p1, v0

    rem-long v4, p1, v0

    long-to-int v4, v4

    div-long/2addr p1, v0

    long-to-int v0, p1

    invoke-static {v0, v4, v3, v2, p0}, Lglance/content/sdk/model/RelativeTime;->checkDate(IIIII)V

    return-wide p1
.end method

.method public static fromTimeInMillis(J)Lglance/content/sdk/model/RelativeTime;
    .locals 8

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    new-instance v1, Lglance/content/sdk/model/RelativeTime;

    invoke-virtual {v0}, Ljava/util/Date;->getYear()I

    move-result p0

    add-int/lit16 v3, p0, 0x76c

    invoke-virtual {v0}, Ljava/util/Date;->getMonth()I

    move-result p0

    add-int/lit8 v4, p0, 0x1

    invoke-virtual {v0}, Ljava/util/Date;->getDate()I

    move-result v5

    invoke-virtual {v0}, Ljava/util/Date;->getHours()I

    move-result v6

    invoke-virtual {v0}, Ljava/util/Date;->getMinutes()I

    move-result v7

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v7}, Lglance/content/sdk/model/RelativeTime;-><init>(ZIIIII)V

    return-object v1
.end method

.method private toLongValue(IIIII)J
    .locals 4

    int-to-long v0, p5

    int-to-long p4, p4

    const-wide/16 v2, 0x64

    mul-long/2addr p4, v2

    add-long/2addr p4, v0

    int-to-long v0, p3

    const-wide/16 v2, 0x2710

    mul-long/2addr v0, v2

    add-long/2addr v0, p4

    int-to-long p2, p2

    const-wide/32 p4, 0xf4240

    mul-long/2addr p2, p4

    add-long/2addr p2, v0

    int-to-long p0, p1

    const-wide/32 p4, 0x5f5e100

    mul-long/2addr p0, p4

    add-long/2addr p0, p2

    return-wide p0
.end method


# virtual methods
.method public clone()Lglance/content/sdk/model/RelativeTime;
    .locals 1

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lglance/content/sdk/model/RelativeTime;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 14
    invoke-virtual {p0}, Lglance/content/sdk/model/RelativeTime;->clone()Lglance/content/sdk/model/RelativeTime;

    move-result-object p0

    return-object p0
.end method

.method public compareTo(Lglance/content/sdk/model/RelativeTime;)I
    .locals 2

    iget-wide v0, p0, Lglance/content/sdk/model/RelativeTime;->time:J

    iget-wide p0, p1, Lglance/content/sdk/model/RelativeTime;->time:J

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 9
    check-cast p1, Lglance/content/sdk/model/RelativeTime;

    invoke-virtual {p0, p1}, Lglance/content/sdk/model/RelativeTime;->compareTo(Lglance/content/sdk/model/RelativeTime;)I

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lglance/content/sdk/model/RelativeTime;

    iget-wide v2, p0, Lglance/content/sdk/model/RelativeTime;->time:J

    iget-wide p0, p1, Lglance/content/sdk/model/RelativeTime;->time:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public getDate()I
    .locals 4

    iget-wide v0, p0, Lglance/content/sdk/model/RelativeTime;->time:J

    const-wide/16 v2, 0x2710

    div-long/2addr v0, v2

    const-wide/16 v2, 0x64

    rem-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public getEpochTime()J
    .locals 3

    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMddHHmm"

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iget-wide v1, p0, Lglance/content/sdk/model/RelativeTime;->time:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public getHours()I
    .locals 4

    iget-wide v0, p0, Lglance/content/sdk/model/RelativeTime;->time:J

    const-wide/16 v2, 0x64

    div-long/2addr v0, v2

    rem-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public getMinutes()I
    .locals 4

    iget-wide v0, p0, Lglance/content/sdk/model/RelativeTime;->time:J

    const-wide/16 v2, 0x64

    rem-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public getMonth()I
    .locals 4

    iget-wide v0, p0, Lglance/content/sdk/model/RelativeTime;->time:J

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    const-wide/16 v2, 0x64

    rem-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public getYear()I
    .locals 4

    iget-wide v0, p0, Lglance/content/sdk/model/RelativeTime;->time:J

    const-wide/32 v2, 0x5f5e100

    div-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lglance/content/sdk/model/RelativeTime;->time:J

    const/16 p0, 0x20

    ushr-long v2, v0, p0

    xor-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public toLongValue()J
    .locals 2

    .line 24
    iget-wide v0, p0, Lglance/content/sdk/model/RelativeTime;->time:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RelativeTime{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lglance/content/sdk/model/RelativeTime;->time:J

    const-string p0, "}"

    invoke-static {v1, v2, p0, v0}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
