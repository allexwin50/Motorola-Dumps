.class public Lcom/dd/plist/NSData;
.super Lcom/dd/plist/NSObject;
.source "NSData.java"


# instance fields
.field private final bytes:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 58
    invoke-direct {p0}, Lcom/dd/plist/NSObject;-><init>()V

    .line 61
    const-string v0, "\\s+"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    .line 62
    invoke-static {p1, v0}, Lcom/dd/plist/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    iput-object p1, p0, Lcom/dd/plist/NSData;->bytes:[B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 48
    invoke-direct {p0}, Lcom/dd/plist/NSObject;-><init>()V

    .line 49
    iput-object p1, p0, Lcom/dd/plist/NSData;->bytes:[B

    return-void
.end method


# virtual methods
.method public clone()Lcom/dd/plist/NSData;
    .locals 1

    .line 142
    new-instance v0, Lcom/dd/plist/NSData;

    iget-object p0, p0, Lcom/dd/plist/NSData;->bytes:[B

    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    invoke-direct {v0, p0}, Lcom/dd/plist/NSData;-><init>([B)V

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/dd/plist/NSObject;
    .locals 0

    .line 39
    invoke-virtual {p0}, Lcom/dd/plist/NSData;->clone()Lcom/dd/plist/NSData;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 39
    invoke-virtual {p0}, Lcom/dd/plist/NSData;->clone()Lcom/dd/plist/NSData;

    move-result-object p0

    return-object p0
.end method

.method public compareTo(Lcom/dd/plist/NSObject;)I
    .locals 4

    .line 152
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    if-ne p1, p0, :cond_0

    return v0

    .line 155
    :cond_0
    instance-of v1, p1, Lcom/dd/plist/NSData;

    if-eqz v1, :cond_4

    .line 156
    check-cast p1, Lcom/dd/plist/NSData;

    .line 157
    invoke-virtual {p1}, Lcom/dd/plist/NSData;->length()I

    move-result v1

    invoke-virtual {p0}, Lcom/dd/plist/NSData;->length()I

    move-result v2

    if-eq v1, v2, :cond_1

    .line 158
    invoke-virtual {p0}, Lcom/dd/plist/NSData;->length()I

    move-result p0

    invoke-virtual {p1}, Lcom/dd/plist/NSData;->length()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :cond_1
    move v1, v0

    .line 161
    :goto_0
    iget-object v2, p0, Lcom/dd/plist/NSData;->bytes:[B

    array-length v3, v2

    if-ge v1, v3, :cond_3

    .line 162
    aget-byte v2, v2, v1

    iget-object v3, p1, Lcom/dd/plist/NSData;->bytes:[B

    aget-byte v3, v3, v1

    invoke-static {v2, v3}, Ljava/lang/Byte;->compare(BB)I

    move-result v2

    if-eqz v2, :cond_2

    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v0

    .line 170
    :cond_4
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

    .line 39
    check-cast p1, Lcom/dd/plist/NSObject;

    invoke-virtual {p0, p1}, Lcom/dd/plist/NSData;->compareTo(Lcom/dd/plist/NSObject;)I

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 130
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    check-cast p1, Lcom/dd/plist/NSData;

    iget-object p1, p1, Lcom/dd/plist/NSData;->bytes:[B

    iget-object p0, p0, Lcom/dd/plist/NSData;->bytes:[B

    invoke-static {p1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 136
    iget-object p0, p0, Lcom/dd/plist/NSData;->bytes:[B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    const/16 v0, 0x14f

    add-int/2addr v0, p0

    return v0
.end method

.method public length()I
    .locals 0

    .line 94
    iget-object p0, p0, Lcom/dd/plist/NSData;->bytes:[B

    array-length p0, p0

    return p0
.end method
