.class Lcom/dd/plist/ByteOrderMarkReader;
.super Ljava/lang/Object;
.source "ByteOrderMarkReader.java"


# static fields
.field private static final BOMs:[[I

.field private static final Charsets:[Ljava/lang/String;


# instance fields
.field private charset:Ljava/lang/String;

.field private final charsetPossible:[Z

.field private offset:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xbb

    const/16 v1, 0xbf

    const/16 v2, 0xef

    .line 31
    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    const/16 v1, 0xfe

    const/16 v2, 0xff

    filled-new-array {v1, v2}, [I

    move-result-object v3

    filled-new-array {v2, v1}, [I

    move-result-object v4

    const/4 v5, 0x0

    filled-new-array {v5, v5, v1, v2}, [I

    move-result-object v6

    filled-new-array {v2, v1, v5, v5}, [I

    move-result-object v1

    filled-new-array {v0, v3, v4, v6, v1}, [[I

    move-result-object v0

    sput-object v0, Lcom/dd/plist/ByteOrderMarkReader;->BOMs:[[I

    .line 39
    const-string v0, "UTF-32BE"

    const-string v1, "UTF-32LE"

    const-string v2, "UTF-8"

    const-string v3, "UTF-16BE"

    const-string v4, "UTF-16LE"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/dd/plist/ByteOrderMarkReader;->Charsets:[Ljava/lang/String;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    .line 47
    new-array v0, v0, [Z

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/dd/plist/ByteOrderMarkReader;->charsetPossible:[Z

    return-void

    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data
.end method

.method public static detect([B)Ljava/lang/String;
    .locals 10

    .line 93
    array-length v0, p0

    const/4 v1, 0x2

    if-le v0, v1, :cond_4

    const/4 v0, 0x0

    .line 94
    aget-byte v0, p0, v0

    const-string v2, "UTF-16"

    const/4 v3, -0x1

    const/4 v4, -0x2

    const/4 v5, 0x1

    if-ne v0, v4, :cond_0

    aget-byte v6, p0, v5

    if-ne v6, v3, :cond_0

    return-object v2

    .line 97
    :cond_0
    const-string v6, "UTF-32"

    const/4 v7, 0x4

    const/4 v8, 0x3

    if-ne v0, v3, :cond_2

    aget-byte v9, p0, v5

    if-ne v9, v4, :cond_2

    .line 98
    array-length v0, p0

    if-le v0, v7, :cond_1

    aget-byte v0, p0, v1

    if-nez v0, :cond_1

    aget-byte p0, p0, v8

    if-nez p0, :cond_1

    return-object v6

    :cond_1
    return-object v2

    .line 103
    :cond_2
    array-length v2, p0

    if-le v2, v8, :cond_4

    const/16 v2, -0x11

    if-ne v0, v2, :cond_3

    .line 104
    aget-byte v2, p0, v5

    const/16 v9, -0x45

    if-ne v2, v9, :cond_3

    aget-byte v2, p0, v1

    const/16 v9, -0x41

    if-ne v2, v9, :cond_3

    .line 105
    const-string p0, "UTF-8"

    return-object p0

    .line 107
    :cond_3
    array-length v2, p0

    if-le v2, v7, :cond_4

    if-nez v0, :cond_4

    aget-byte v0, p0, v5

    if-nez v0, :cond_4

    aget-byte v0, p0, v1

    if-ne v0, v4, :cond_4

    aget-byte p0, p0, v8

    if-ne p0, v3, :cond_4

    return-object v6

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getDetectedCharset()Ljava/lang/String;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/dd/plist/ByteOrderMarkReader;->charset:Ljava/lang/String;

    return-object p0
.end method

.method public readByte(I)Z
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 66
    :goto_0
    sget-object v3, Lcom/dd/plist/ByteOrderMarkReader;->Charsets:[Ljava/lang/String;

    array-length v4, v3

    const/4 v5, 0x1

    if-ge v1, v4, :cond_3

    .line 67
    iget-object v4, p0, Lcom/dd/plist/ByteOrderMarkReader;->charsetPossible:[Z

    aget-boolean v6, v4, v1

    if-eqz v6, :cond_2

    .line 68
    sget-object v6, Lcom/dd/plist/ByteOrderMarkReader;->BOMs:[[I

    aget-object v6, v6, v1

    .line 69
    iget v7, p0, Lcom/dd/plist/ByteOrderMarkReader;->offset:I

    array-length v8, v6

    if-ge v7, v8, :cond_1

    aget v8, v6, v7

    if-ne v8, p1, :cond_1

    add-int/lit8 v7, v7, 0x1

    .line 72
    array-length v2, v6

    if-ne v7, v2, :cond_0

    .line 73
    aget-object v2, v3, v1

    iput-object v2, p0, Lcom/dd/plist/ByteOrderMarkReader;->charset:Ljava/lang/String;

    :cond_0
    move v2, v5

    goto :goto_1

    .line 77
    :cond_1
    aput-boolean v0, v4, v1

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 82
    :cond_3
    iget p1, p0, Lcom/dd/plist/ByteOrderMarkReader;->offset:I

    add-int/2addr p1, v5

    iput p1, p0, Lcom/dd/plist/ByteOrderMarkReader;->offset:I

    return v2
.end method
