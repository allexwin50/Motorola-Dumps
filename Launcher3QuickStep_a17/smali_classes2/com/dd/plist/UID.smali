.class public Lcom/dd/plist/UID;
.super Lcom/dd/plist/NSObject;
.source "UID.java"


# instance fields
.field private final name:Ljava/lang/String;

.field private final uid:Ljava/math/BigInteger;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/math/BigInteger;)V
    .locals 1

    .line 47
    invoke-direct {p0}, Lcom/dd/plist/NSObject;-><init>()V

    .line 48
    iput-object p1, p0, Lcom/dd/plist/UID;->name:Ljava/lang/String;

    .line 49
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, p2

    check-cast p1, Ljava/math/BigInteger;

    iput-object p2, p0, Lcom/dd/plist/UID;->uid:Ljava/math/BigInteger;

    .line 50
    invoke-virtual {p2}, Ljava/math/BigInteger;->bitLength()I

    move-result p0

    const/16 p1, 0x80

    const/4 v0, 0x0

    if-gt p0, p1, :cond_1

    .line 53
    invoke-virtual {p2}, Ljava/math/BigInteger;->signum()I

    move-result p0

    if-ltz p0, :cond_0

    return-void

    .line 54
    :cond_0
    const-string p0, "The specified value is negative."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline2;->m(Ljava/lang/String;)V

    throw v0

    .line 51
    :cond_1
    const-string p0, "The specified UID exceeds the maximum length of 128-bit."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline2;->m(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 2

    .line 67
    new-instance v0, Ljava/math/BigInteger;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, [B

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-direct {p0, p1, v0}, Lcom/dd/plist/UID;-><init>(Ljava/lang/String;Ljava/math/BigInteger;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Lcom/dd/plist/NSObject;
    .locals 0

    .line 35
    invoke-virtual {p0}, Lcom/dd/plist/UID;->clone()Lcom/dd/plist/UID;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lcom/dd/plist/UID;
    .locals 2

    .line 105
    new-instance v0, Lcom/dd/plist/UID;

    iget-object v1, p0, Lcom/dd/plist/UID;->name:Ljava/lang/String;

    iget-object p0, p0, Lcom/dd/plist/UID;->uid:Ljava/math/BigInteger;

    invoke-virtual {p0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/dd/plist/UID;-><init>(Ljava/lang/String;[B)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 35
    invoke-virtual {p0}, Lcom/dd/plist/UID;->clone()Lcom/dd/plist/UID;

    move-result-object p0

    return-object p0
.end method

.method public compareTo(Lcom/dd/plist/NSObject;)I
    .locals 3

    .line 148
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    if-ne p1, p0, :cond_0

    return v0

    .line 151
    :cond_0
    instance-of v1, p1, Lcom/dd/plist/UID;

    if-eqz v1, :cond_5

    .line 152
    check-cast p1, Lcom/dd/plist/UID;

    .line 153
    iget-object v1, p0, Lcom/dd/plist/UID;->uid:Ljava/math/BigInteger;

    iget-object v2, p1, Lcom/dd/plist/UID;->uid:Ljava/math/BigInteger;

    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v1

    if-nez v1, :cond_4

    .line 155
    iget-object p0, p0, Lcom/dd/plist/UID;->name:Ljava/lang/String;

    .line 157
    iget-object p1, p1, Lcom/dd/plist/UID;->name:Ljava/lang/String;

    if-nez p0, :cond_2

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0

    :cond_2
    if-nez p1, :cond_3

    const/4 p0, -0x1

    return p0

    .line 161
    :cond_3
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_4
    return v1

    .line 166
    :cond_5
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

    invoke-virtual {p0, p1}, Lcom/dd/plist/UID;->compareTo(Lcom/dd/plist/NSObject;)I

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

    .line 173
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 174
    :cond_1
    check-cast p1, Lcom/dd/plist/UID;

    .line 175
    iget-object v2, p0, Lcom/dd/plist/UID;->uid:Ljava/math/BigInteger;

    iget-object v3, p1, Lcom/dd/plist/UID;->uid:Ljava/math/BigInteger;

    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/dd/plist/UID;->name:Ljava/lang/String;

    iget-object p1, p1, Lcom/dd/plist/UID;->name:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    .line 180
    iget-object v0, p0, Lcom/dd/plist/UID;->name:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 181
    iget-object p0, p0, Lcom/dd/plist/UID;->uid:Ljava/math/BigInteger;

    invoke-virtual {p0}, Ljava/math/BigInteger;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 187
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/dd/plist/UID;->uid:Ljava/math/BigInteger;

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/dd/plist/UID;->name:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/dd/plist/UID;->name:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
