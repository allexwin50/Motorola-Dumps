.class public Lcom/dd/plist/NSNumber;
.super Lcom/dd/plist/NSObject;
.source "NSNumber.java"


# instance fields
.field private boolValue:Z

.field private doubleValue:D

.field private longValue:J

.field private type:I


# direct methods
.method public constructor <init>(D)V
    .locals 0

    .line 196
    invoke-direct {p0}, Lcom/dd/plist/NSObject;-><init>()V

    .line 197
    iput-wide p1, p0, Lcom/dd/plist/NSNumber;->doubleValue:D

    double-to-long p1, p1

    iput-wide p1, p0, Lcom/dd/plist/NSNumber;->longValue:J

    const/4 p1, 0x1

    .line 198
    iput p1, p0, Lcom/dd/plist/NSNumber;->type:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 176
    invoke-direct {p0}, Lcom/dd/plist/NSObject;-><init>()V

    int-to-long v0, p1

    .line 177
    iput-wide v0, p0, Lcom/dd/plist/NSNumber;->longValue:J

    long-to-double v0, v0

    iput-wide v0, p0, Lcom/dd/plist/NSNumber;->doubleValue:D

    const/4 p1, 0x0

    .line 178
    iput p1, p0, Lcom/dd/plist/NSNumber;->type:I

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 186
    invoke-direct {p0}, Lcom/dd/plist/NSObject;-><init>()V

    .line 187
    iput-wide p1, p0, Lcom/dd/plist/NSNumber;->longValue:J

    long-to-double p1, p1

    iput-wide p1, p0, Lcom/dd/plist/NSNumber;->doubleValue:D

    const/4 p1, 0x0

    .line 188
    iput p1, p0, Lcom/dd/plist/NSNumber;->type:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    .line 124
    invoke-direct {p0}, Lcom/dd/plist/NSObject;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    .line 129
    const-string v1, "true"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v1, :cond_7

    const-string v1, "YES"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 133
    :cond_0
    const-string v1, "false"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    if-nez v1, :cond_6

    const-string v1, "NO"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 137
    :cond_1
    const-string v1, "nan"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 138
    iput-wide v0, p0, Lcom/dd/plist/NSNumber;->doubleValue:D

    .line 139
    iput-wide v5, p0, Lcom/dd/plist/NSNumber;->longValue:J

    .line 140
    iput v3, p0, Lcom/dd/plist/NSNumber;->type:I

    return-void

    .line 141
    :cond_2
    const-string v1, "+infinity"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 142
    iput-wide v0, p0, Lcom/dd/plist/NSNumber;->doubleValue:D

    .line 143
    iput-wide v5, p0, Lcom/dd/plist/NSNumber;->longValue:J

    .line 144
    iput v3, p0, Lcom/dd/plist/NSNumber;->type:I

    return-void

    .line 145
    :cond_3
    const-string v1, "-infinity"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 146
    iput-wide v0, p0, Lcom/dd/plist/NSNumber;->doubleValue:D

    .line 147
    iput-wide v5, p0, Lcom/dd/plist/NSNumber;->longValue:J

    .line 148
    iput v3, p0, Lcom/dd/plist/NSNumber;->type:I

    return-void

    .line 152
    :cond_4
    :try_start_0
    const-string v1, "0x"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 153
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v1

    goto :goto_0

    .line 155
    :cond_5
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 157
    :goto_0
    iput-wide v1, p0, Lcom/dd/plist/NSNumber;->longValue:J

    long-to-double v1, v1

    iput-wide v1, p0, Lcom/dd/plist/NSNumber;->doubleValue:D

    .line 158
    iput v4, p0, Lcom/dd/plist/NSNumber;->type:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 161
    :catch_0
    :try_start_1
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    iput-wide v1, p0, Lcom/dd/plist/NSNumber;->doubleValue:D

    .line 162
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/dd/plist/NSNumber;->longValue:J

    .line 163
    iput v3, p0, Lcom/dd/plist/NSNumber;->type:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    .line 165
    :catch_1
    const-string p0, "The given string neither represents a double, an int nor a boolean value."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline2;->m(Ljava/lang/String;)V

    throw v0

    .line 134
    :cond_6
    :goto_1
    iput v2, p0, Lcom/dd/plist/NSNumber;->type:I

    .line 135
    iput-boolean v4, p0, Lcom/dd/plist/NSNumber;->boolValue:Z

    .line 136
    iput-wide v5, p0, Lcom/dd/plist/NSNumber;->longValue:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/dd/plist/NSNumber;->doubleValue:D

    return-void

    .line 130
    :cond_7
    :goto_2
    iput v2, p0, Lcom/dd/plist/NSNumber;->type:I

    .line 131
    iput-boolean v3, p0, Lcom/dd/plist/NSNumber;->boolValue:Z

    const-wide/16 v0, 0x1

    .line 132
    iput-wide v0, p0, Lcom/dd/plist/NSNumber;->longValue:J

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/dd/plist/NSNumber;->doubleValue:D

    return-void

    .line 126
    :cond_8
    const-string p0, "The given string is null and cannot be parsed as number."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline2;->m(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 206
    invoke-direct {p0}, Lcom/dd/plist/NSObject;-><init>()V

    .line 207
    iput-boolean p1, p0, Lcom/dd/plist/NSNumber;->boolValue:Z

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    .line 208
    :goto_0
    iput-wide v0, p0, Lcom/dd/plist/NSNumber;->longValue:J

    long-to-double v0, v0

    iput-wide v0, p0, Lcom/dd/plist/NSNumber;->doubleValue:D

    const/4 p1, 0x2

    .line 209
    iput p1, p0, Lcom/dd/plist/NSNumber;->type:I

    return-void
.end method

.method public constructor <init>([BIII)V
    .locals 1

    .line 97
    invoke-direct {p0}, Lcom/dd/plist/NSObject;-><init>()V

    if-eqz p4, :cond_1

    const/4 v0, 0x1

    if-ne p4, v0, :cond_0

    .line 104
    invoke-static {p1, p2, p3}, Lcom/dd/plist/BinaryPropertyListParser;->parseDouble([BII)D

    move-result-wide p1

    iput-wide p1, p0, Lcom/dd/plist/NSNumber;->doubleValue:D

    .line 105
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/dd/plist/NSNumber;->longValue:J

    goto :goto_0

    .line 109
    :cond_0
    const-string p0, "Type argument is not valid."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline2;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    .line 100
    :cond_1
    invoke-static {p1, p2, p3}, Lcom/dd/plist/BinaryPropertyListParser;->parseLong([BII)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/dd/plist/NSNumber;->longValue:J

    long-to-double p1, p1

    iput-wide p1, p0, Lcom/dd/plist/NSNumber;->doubleValue:D

    .line 112
    :goto_0
    iput p4, p0, Lcom/dd/plist/NSNumber;->type:I

    return-void
.end method

.method private getRealStringRepresentation()Ljava/lang/String;
    .locals 4

    .line 544
    iget-wide v0, p0, Lcom/dd/plist/NSNumber;->doubleValue:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 545
    const-string p0, "nan"

    return-object p0

    .line 547
    :cond_0
    iget-wide v0, p0, Lcom/dd/plist/NSNumber;->doubleValue:D

    const-wide/high16 v2, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    cmpl-double p0, v0, v2

    if-nez p0, :cond_1

    .line 548
    const-string p0, "+infinity"

    return-object p0

    :cond_1
    const-wide/high16 v2, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    cmpl-double p0, v0, v2

    if-nez p0, :cond_2

    .line 551
    const-string p0, "-infinity"

    return-object p0

    .line 554
    :cond_2
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public boolValue()Z
    .locals 4

    .line 257
    iget v0, p0, Lcom/dd/plist/NSNumber;->type:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 258
    iget-boolean p0, p0, Lcom/dd/plist/NSNumber;->boolValue:Z

    return p0

    .line 260
    :cond_0
    iget-wide v0, p0, Lcom/dd/plist/NSNumber;->doubleValue:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/dd/plist/NSNumber;->doubleValue:D

    const-wide/16 v2, 0x0

    cmpl-double p0, v0, v2

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public clone()Lcom/dd/plist/NSNumber;
    .locals 3

    .line 358
    iget v0, p0, Lcom/dd/plist/NSNumber;->type:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 366
    new-instance v0, Lcom/dd/plist/NSNumber;

    iget-boolean p0, p0, Lcom/dd/plist/NSNumber;->boolValue:Z

    invoke-direct {v0, p0}, Lcom/dd/plist/NSNumber;-><init>(Z)V

    return-object v0

    .line 369
    :cond_0
    const-string v0, "The NSNumber instance has an invalid type: "

    iget p0, p0, Lcom/dd/plist/NSNumber;->type:I

    invoke-static {v0, p0}, Lcom/dd/plist/NSNumber$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;I)V

    const/4 p0, 0x0

    return-object p0

    .line 363
    :cond_1
    new-instance v0, Lcom/dd/plist/NSNumber;

    iget-wide v1, p0, Lcom/dd/plist/NSNumber;->doubleValue:D

    invoke-direct {v0, v1, v2}, Lcom/dd/plist/NSNumber;-><init>(D)V

    return-object v0

    .line 360
    :cond_2
    new-instance v0, Lcom/dd/plist/NSNumber;

    iget-wide v1, p0, Lcom/dd/plist/NSNumber;->longValue:J

    invoke-direct {v0, v1, v2}, Lcom/dd/plist/NSNumber;-><init>(J)V

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/dd/plist/NSObject;
    .locals 0

    .line 35
    invoke-virtual {p0}, Lcom/dd/plist/NSNumber;->clone()Lcom/dd/plist/NSNumber;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 35
    invoke-virtual {p0}, Lcom/dd/plist/NSNumber;->clone()Lcom/dd/plist/NSNumber;

    move-result-object p0

    return-object p0
.end method

.method public compareTo(Lcom/dd/plist/NSObject;)I
    .locals 2

    .line 414
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 417
    :cond_0
    instance-of v0, p1, Lcom/dd/plist/NSNumber;

    if-eqz v0, :cond_1

    .line 418
    check-cast p1, Lcom/dd/plist/NSNumber;

    .line 419
    iget-wide v0, p0, Lcom/dd/plist/NSNumber;->doubleValue:D

    iget-wide p0, p1, Lcom/dd/plist/NSNumber;->doubleValue:D

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    return p0

    .line 421
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 35
    check-cast p1, Lcom/dd/plist/NSObject;

    invoke-virtual {p0, p1}, Lcom/dd/plist/NSNumber;->compareTo(Lcom/dd/plist/NSObject;)I

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 342
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_1

    return v0

    .line 343
    :cond_1
    check-cast p1, Lcom/dd/plist/NSNumber;

    .line 344
    iget v1, p0, Lcom/dd/plist/NSNumber;->type:I

    iget v2, p1, Lcom/dd/plist/NSNumber;->type:I

    if-ne v1, v2, :cond_2

    iget-wide v1, p0, Lcom/dd/plist/NSNumber;->longValue:J

    iget-wide v3, p1, Lcom/dd/plist/NSNumber;->longValue:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    iget-wide v1, p0, Lcom/dd/plist/NSNumber;->doubleValue:D

    iget-wide v3, p1, Lcom/dd/plist/NSNumber;->doubleValue:D

    cmpl-double v1, v1, v3

    if-nez v1, :cond_2

    iget-boolean p0, p0, Lcom/dd/plist/NSNumber;->boolValue:Z

    iget-boolean p1, p1, Lcom/dd/plist/NSNumber;->boolValue:Z

    if-ne p0, p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 6

    .line 349
    iget v0, p0, Lcom/dd/plist/NSNumber;->type:I

    mul-int/lit8 v0, v0, 0x25

    .line 350
    iget-wide v1, p0, Lcom/dd/plist/NSNumber;->longValue:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    .line 351
    iget-wide v1, p0, Lcom/dd/plist/NSNumber;->doubleValue:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    iget-wide v4, p0, Lcom/dd/plist/NSNumber;->doubleValue:D

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    ushr-long v3, v4, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    .line 352
    invoke-virtual {p0}, Lcom/dd/plist/NSNumber;->boolValue()Z

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 376
    invoke-virtual {p0}, Lcom/dd/plist/NSNumber;->type()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 387
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 384
    :cond_0
    iget-boolean p0, p0, Lcom/dd/plist/NSNumber;->boolValue:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 381
    :cond_1
    invoke-direct {p0}, Lcom/dd/plist/NSNumber;->getRealStringRepresentation()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 378
    :cond_2
    iget-wide v0, p0, Lcom/dd/plist/NSNumber;->longValue:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public type()I
    .locals 0

    .line 221
    iget p0, p0, Lcom/dd/plist/NSNumber;->type:I

    return p0
.end method
