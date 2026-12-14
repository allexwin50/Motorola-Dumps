.class public final Lcom/dd/plist/BinaryPropertyListParser;
.super Ljava/lang/Object;
.source "BinaryPropertyListParser.java"


# instance fields
.field private bytes:[B

.field private majorVersion:I

.field private minorVersion:I

.field private numObjects:I

.field private objectRefSize:I

.field private offsetSize:I

.field private offsetTableOffset:I

.field private final parsedObjects:Ljava/util/HashMap;


# direct methods
.method public static synthetic $r8$lambda$NMOXhbyYfSd0OsiRjyQo3FAL-Eg(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 0
    return-object p1
.end method

.method public static synthetic $r8$lambda$rF--hJTCSeYCxf1B4ePZvgY9VN8(Lcom/dd/plist/BinaryPropertyListParser;II)I
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/dd/plist/BinaryPropertyListParser;->calculateUtf8StringLength(II)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$yOJKHOkpqB9E2wj0mAT4btZHl_M(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 360
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private constructor <init>()V
    .locals 1

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/dd/plist/BinaryPropertyListParser;->parsedObjects:Ljava/util/HashMap;

    return-void
.end method

.method private static buildLengthError(ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 638
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 636
    const-string p1, "The length of the %s at offset %d is larger than the amount of available data."

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private buildTypeError(I)Ljava/lang/String;
    .locals 1

    .line 627
    const-string v0, "NSObject"

    invoke-direct {p0, p1, v0}, Lcom/dd/plist/BinaryPropertyListParser;->buildTypeError(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private buildTypeError(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 632
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lcom/dd/plist/BinaryPropertyListParser;->bytes:[B

    aget-byte p0, p0, p1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    filled-new-array {p2, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 631
    const-string p1, "The %s at offset %d has an unknown or unsupported type (0x%02x)"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private calculateUtf8StringLength(II)I
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    if-ge v1, p2, :cond_7

    add-int v3, p1, v2

    .line 561
    iget-object v4, p0, Lcom/dd/plist/BinaryPropertyListParser;->bytes:[B

    array-length v5, v4

    if-gt v5, v3, :cond_0

    goto :goto_3

    .line 566
    :cond_0
    aget-byte v4, v4, v3

    and-int/lit16 v5, v4, 0x80

    const/16 v6, 0x80

    if-eq v5, v6, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    and-int/lit16 v5, v4, 0xc0

    if-ne v5, v6, :cond_2

    goto :goto_3

    :cond_2
    and-int/lit16 v5, v4, 0xe0

    const/16 v6, 0xc0

    if-ne v5, v6, :cond_3

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    and-int/lit16 v5, v4, 0xf0

    const/16 v6, 0xe0

    if-ne v5, v6, :cond_4

    const/4 v4, 0x2

    goto :goto_1

    :cond_4
    and-int/lit16 v4, v4, 0xf8

    const/16 v5, 0xf0

    if-ne v4, v5, :cond_5

    const/4 v4, 0x3

    goto :goto_1

    :cond_5
    move v4, v0

    .line 582
    :goto_1
    invoke-direct {p0, v3, v4}, Lcom/dd/plist/BinaryPropertyListParser;->hastUtf8Sequence(II)Z

    move-result v3

    if-eqz v3, :cond_6

    add-int/lit8 v2, v2, 0x2

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    :goto_3
    return p2

    :cond_7
    return v2
.end method

.method public static copyOfRange([BII)[B
    .locals 2

    sub-int v0, p2, p1

    if-ltz v0, :cond_0

    .line 250
    new-array p2, v0, [B

    const/4 v1, 0x0

    .line 251
    invoke-static {p0, p1, p2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p2

    .line 248
    :cond_0
    const-string p0, ") > endIndex ("

    const-string v0, ")"

    const-string v1, "startIndex ("

    invoke-static {v1, p1, p0, p2, v0}, Lcom/dd/plist/BinaryPropertyListParser$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;ILjava/lang/Object;ILjava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private doParse([B)Lcom/dd/plist/NSObject;
    .locals 7

    .line 263
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    array-length v0, p1

    const/16 v1, 0x8

    if-lt v0, v1, :cond_4

    .line 268
    iput-object p1, p0, Lcom/dd/plist/BinaryPropertyListParser;->bytes:[B

    .line 269
    new-instance v0, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Lcom/dd/plist/BinaryPropertyListParser;->copyOfRange([BII)[B

    move-result-object p1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 270
    const-string p1, "bplist"

    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v1, :cond_3

    const/4 p1, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 274
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v3, v3, -0x30

    iput v3, p0, Lcom/dd/plist/BinaryPropertyListParser;->majorVersion:I

    .line 275
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    iput v0, p0, Lcom/dd/plist/BinaryPropertyListParser;->minorVersion:I

    .line 283
    iget v0, p0, Lcom/dd/plist/BinaryPropertyListParser;->majorVersion:I

    if-gtz v0, :cond_2

    .line 289
    iget-object v0, p0, Lcom/dd/plist/BinaryPropertyListParser;->bytes:[B

    array-length v3, v0

    const/16 v4, 0x28

    if-lt v3, v4, :cond_1

    .line 294
    array-length v3, v0

    const/16 v4, 0x20

    sub-int/2addr v3, v4

    array-length v5, v0

    invoke-static {v0, v3, v5}, Lcom/dd/plist/BinaryPropertyListParser;->copyOfRange([BII)[B

    move-result-object v0

    .line 297
    invoke-static {v0, p1, v2}, Lcom/dd/plist/BinaryPropertyListParser;->parseUnsignedInt([BII)J

    move-result-wide v5

    long-to-int p1, v5

    iput p1, p0, Lcom/dd/plist/BinaryPropertyListParser;->offsetSize:I

    .line 298
    invoke-static {v0, v2, v1}, Lcom/dd/plist/BinaryPropertyListParser;->parseUnsignedInt([BII)J

    move-result-wide v2

    long-to-int p1, v2

    iput p1, p0, Lcom/dd/plist/BinaryPropertyListParser;->objectRefSize:I

    const/16 p1, 0x10

    .line 299
    invoke-static {v0, v1, p1}, Lcom/dd/plist/BinaryPropertyListParser;->parseUnsignedInt([BII)J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, p0, Lcom/dd/plist/BinaryPropertyListParser;->numObjects:I

    const/16 v1, 0x18

    .line 300
    invoke-static {v0, p1, v1}, Lcom/dd/plist/BinaryPropertyListParser;->parseUnsignedInt([BII)J

    move-result-wide v2

    long-to-int p1, v2

    .line 301
    invoke-static {v0, v1, v4}, Lcom/dd/plist/BinaryPropertyListParser;->parseUnsignedInt([BII)J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, p0, Lcom/dd/plist/BinaryPropertyListParser;->offsetTableOffset:I

    .line 304
    iget v1, p0, Lcom/dd/plist/BinaryPropertyListParser;->numObjects:I

    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Lcom/dd/plist/BinaryPropertyListParser;->offsetSize:I

    mul-int/2addr v1, v2

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/dd/plist/BinaryPropertyListParser;->bytes:[B

    array-length v2, v1

    if-gt v0, v2, :cond_0

    array-length v0, v1

    sub-int/2addr v0, v4

    if-ge p1, v0, :cond_0

    .line 308
    invoke-static {}, Lcom/dd/plist/ParsedObjectStack;->empty()Lcom/dd/plist/ParsedObjectStack;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/dd/plist/BinaryPropertyListParser;->parseObject(Lcom/dd/plist/ParsedObjectStack;I)Lcom/dd/plist/NSObject;

    move-result-object p0

    return-object p0

    .line 305
    :cond_0
    new-instance p0, Lcom/dd/plist/PropertyListFormatException;

    const-string p1, "The binary property list contains a corrupted object offset table."

    invoke-direct {p0, p1}, Lcom/dd/plist/PropertyListFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 290
    :cond_1
    new-instance p0, Lcom/dd/plist/PropertyListFormatException;

    const-string p1, "The binary property list does not contain a complete object offset table."

    invoke-direct {p0, p1}, Lcom/dd/plist/PropertyListFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 284
    :cond_2
    new-instance p1, Lcom/dd/plist/PropertyListFormatException;

    iget v0, p0, Lcom/dd/plist/BinaryPropertyListParser;->majorVersion:I

    iget p0, p0, Lcom/dd/plist/BinaryPropertyListParser;->minorVersion:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported binary property list format: v"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ". Version 1.0 and later are not yet supported."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/dd/plist/PropertyListFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 271
    :cond_3
    new-instance p0, Lcom/dd/plist/PropertyListFormatException;

    const-string p1, "The binary property list has an invalid file header: "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/dd/plist/PropertyListFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 265
    :cond_4
    new-instance p0, Lcom/dd/plist/PropertyListFormatException;

    const-string p1, "The available binary property list data is too short."

    invoke-direct {p0, p1}, Lcom/dd/plist/PropertyListFormatException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private getObjectOffset(I)I
    .locals 2

    .line 618
    iget v0, p0, Lcom/dd/plist/BinaryPropertyListParser;->numObjects:I

    if-ge p1, v0, :cond_0

    .line 622
    iget v0, p0, Lcom/dd/plist/BinaryPropertyListParser;->offsetTableOffset:I

    iget v1, p0, Lcom/dd/plist/BinaryPropertyListParser;->offsetSize:I

    mul-int/2addr p1, v1

    add-int/2addr v0, p1

    .line 623
    iget-object p0, p0, Lcom/dd/plist/BinaryPropertyListParser;->bytes:[B

    add-int/2addr v1, v0

    invoke-static {p0, v0, v1}, Lcom/dd/plist/BinaryPropertyListParser;->parseUnsignedInt([BII)J

    move-result-wide p0

    long-to-int p0, p0

    return p0

    .line 619
    :cond_0
    new-instance p0, Lcom/dd/plist/PropertyListFormatException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The given binary property list contains an invalid object identifier ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/dd/plist/PropertyListFormatException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private hastUtf8Sequence(II)Z
    .locals 5

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    if-gt v1, p2, :cond_2

    add-int v2, p1, v1

    .line 596
    iget-object v3, p0, Lcom/dd/plist/BinaryPropertyListParser;->bytes:[B

    array-length v4, v3

    if-ge v2, v4, :cond_1

    aget-byte v2, v3, v2

    and-int/lit16 v2, v2, 0xc0

    const/16 v3, 0x80

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public static parse(Ljava/io/InputStream;)Lcom/dd/plist/NSObject;
    .locals 0

    .line 135
    invoke-static {p0}, Lcom/dd/plist/PropertyListParser;->readAll(Ljava/io/InputStream;)[B

    move-result-object p0

    invoke-static {p0}, Lcom/dd/plist/BinaryPropertyListParser;->parse([B)Lcom/dd/plist/NSObject;

    move-result-object p0

    return-object p0
.end method

.method public static parse([B)Lcom/dd/plist/NSObject;
    .locals 1

    .line 147
    new-instance v0, Lcom/dd/plist/BinaryPropertyListParser;

    invoke-direct {v0}, Lcom/dd/plist/BinaryPropertyListParser;-><init>()V

    .line 148
    invoke-direct {v0, p0}, Lcom/dd/plist/BinaryPropertyListParser;->doParse([B)Lcom/dd/plist/NSObject;

    move-result-object p0

    return-object p0
.end method

.method private parseArray(IILcom/dd/plist/ParsedObjectStack;)Lcom/dd/plist/NSArray;
    .locals 3

    .line 480
    invoke-direct {p0, p2, p1}, Lcom/dd/plist/BinaryPropertyListParser;->readLengthAndOffset(II)[I

    move-result-object p2

    const/4 v0, 0x0

    .line 481
    aget v1, p2, v0

    const/4 v2, 0x1

    .line 482
    aget p2, p2, v2

    add-int/2addr p1, p2

    .line 484
    new-instance p2, Lcom/dd/plist/NSArray;

    invoke-direct {p2, v1}, Lcom/dd/plist/NSArray;-><init>(I)V

    :goto_0
    if-ge v0, v1, :cond_0

    .line 486
    invoke-direct {p0, p1, v0}, Lcom/dd/plist/BinaryPropertyListParser;->parseObjectReferenceFromList(II)I

    move-result v2

    .line 487
    invoke-direct {p0, p3, v2}, Lcom/dd/plist/BinaryPropertyListParser;->parseObject(Lcom/dd/plist/ParsedObjectStack;I)Lcom/dd/plist/NSObject;

    move-result-object v2

    invoke-virtual {p2, v0, v2}, Lcom/dd/plist/NSArray;->setValue(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p2
.end method

.method private parseData(II)Lcom/dd/plist/NSData;
    .locals 2

    .line 421
    invoke-direct {p0, p2, p1}, Lcom/dd/plist/BinaryPropertyListParser;->readLengthAndOffset(II)[I

    move-result-object p2

    const/4 v0, 0x0

    .line 422
    aget v0, p2, v0

    const/4 v1, 0x1

    .line 423
    aget p2, p2, v1

    add-int/2addr p2, p1

    add-int/2addr v0, p2

    .line 424
    iget-object v1, p0, Lcom/dd/plist/BinaryPropertyListParser;->bytes:[B

    array-length v1, v1

    if-gt v0, v1, :cond_0

    .line 428
    new-instance p1, Lcom/dd/plist/NSData;

    iget-object p0, p0, Lcom/dd/plist/BinaryPropertyListParser;->bytes:[B

    invoke-static {p0, p2, v0}, Lcom/dd/plist/BinaryPropertyListParser;->copyOfRange([BII)[B

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/dd/plist/NSData;-><init>([B)V

    return-object p1

    .line 425
    :cond_0
    new-instance p0, Lcom/dd/plist/PropertyListFormatException;

    const-string p2, "NSData"

    invoke-static {p1, p2}, Lcom/dd/plist/BinaryPropertyListParser;->buildLengthError(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/dd/plist/PropertyListFormatException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private parseDate(II)Lcom/dd/plist/NSDate;
    .locals 2

    const/4 v0, 0x3

    .line 409
    const-string v1, "NSDate"

    if-ne p2, v0, :cond_1

    add-int/lit8 p2, p1, 0x9

    .line 413
    iget-object v0, p0, Lcom/dd/plist/BinaryPropertyListParser;->bytes:[B

    array-length v0, v0

    if-gt p2, v0, :cond_0

    .line 417
    new-instance v0, Lcom/dd/plist/NSDate;

    iget-object p0, p0, Lcom/dd/plist/BinaryPropertyListParser;->bytes:[B

    add-int/lit8 p1, p1, 0x1

    invoke-direct {v0, p0, p1, p2}, Lcom/dd/plist/NSDate;-><init>([BII)V

    return-object v0

    .line 414
    :cond_0
    new-instance p0, Lcom/dd/plist/PropertyListFormatException;

    invoke-static {p1, v1}, Lcom/dd/plist/BinaryPropertyListParser;->buildLengthError(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/dd/plist/PropertyListFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 410
    :cond_1
    new-instance p2, Lcom/dd/plist/PropertyListFormatException;

    invoke-direct {p0, p1, v1}, Lcom/dd/plist/BinaryPropertyListParser;->buildTypeError(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/dd/plist/PropertyListFormatException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private parseDictionary(IILcom/dd/plist/ParsedObjectStack;)Lcom/dd/plist/NSDictionary;
    .locals 7

    .line 510
    invoke-direct {p0, p2, p1}, Lcom/dd/plist/BinaryPropertyListParser;->readLengthAndOffset(II)[I

    move-result-object p2

    const/4 v0, 0x0

    .line 511
    aget v1, p2, v0

    const/4 v2, 0x1

    .line 512
    aget p2, p2, v2

    add-int/2addr p2, p1

    .line 514
    iget v3, p0, Lcom/dd/plist/BinaryPropertyListParser;->objectRefSize:I

    mul-int/2addr v3, v1

    add-int/2addr v3, p2

    .line 516
    new-instance v4, Lcom/dd/plist/NSDictionary;

    invoke-direct {v4}, Lcom/dd/plist/NSDictionary;-><init>()V

    :goto_0
    if-ge v0, v1, :cond_1

    .line 518
    invoke-direct {p0, p2, v0}, Lcom/dd/plist/BinaryPropertyListParser;->parseObjectReferenceFromList(II)I

    move-result v5

    .line 519
    invoke-direct {p0, v3, v0}, Lcom/dd/plist/BinaryPropertyListParser;->parseObjectReferenceFromList(II)I

    move-result v6

    .line 520
    invoke-direct {p0, p3, v5}, Lcom/dd/plist/BinaryPropertyListParser;->parseObject(Lcom/dd/plist/ParsedObjectStack;I)Lcom/dd/plist/NSObject;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 525
    invoke-direct {p0, p3, v6}, Lcom/dd/plist/BinaryPropertyListParser;->parseObject(Lcom/dd/plist/ParsedObjectStack;I)Lcom/dd/plist/NSObject;

    move-result-object v6

    .line 526
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, Lcom/dd/plist/NSDictionary;->put(Ljava/lang/String;Lcom/dd/plist/NSObject;)Lcom/dd/plist/NSObject;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 522
    :cond_0
    new-instance p0, Lcom/dd/plist/PropertyListFormatException;

    add-int/2addr v0, v2

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "The key #"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " of the NSDictionary at offset "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is NULL."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/dd/plist/PropertyListFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-object v4
.end method

.method public static parseDouble([BII)D
    .locals 2

    sub-int v0, p2, p1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 229
    invoke-static {p0, p1, p2}, Lcom/dd/plist/BinaryPropertyListParser;->parseLong([BII)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0

    :cond_0
    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    .line 231
    invoke-static {p0, p1, p2}, Lcom/dd/plist/BinaryPropertyListParser;->parseLong([BII)J

    move-result-wide p0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    float-to-double p0, p0

    return-wide p0

    .line 233
    :cond_1
    const-string p0, ") - startIndex ("

    const-string v0, ") != 4 or 8"

    const-string v1, "endIndex ("

    invoke-static {v1, p2, p0, p1, v0}, Lcom/dd/plist/BinaryPropertyListParser$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;ILjava/lang/Object;ILjava/lang/Object;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static parseLong([BII)J
    .locals 4

    const-wide/16 v0, 0x0

    :goto_0
    if-ge p1, p2, :cond_0

    const/16 v2, 0x8

    shl-long/2addr v0, v2

    .line 203
    aget-byte v2, p0, p1

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    or-long/2addr v0, v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method private parseNumber(III)Lcom/dd/plist/NSNumber;
    .locals 4

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    int-to-double v2, p2

    .line 460
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-int p2, v0

    .line 462
    :try_start_0
    new-instance v0, Lcom/dd/plist/NSNumber;

    iget-object p0, p0, Lcom/dd/plist/BinaryPropertyListParser;->bytes:[B

    add-int/lit8 v1, p1, 0x1

    add-int/2addr p2, v1

    invoke-direct {v0, p0, v1, p2, p3}, Lcom/dd/plist/NSNumber;-><init>([BIII)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 464
    new-instance p2, Lcom/dd/plist/PropertyListFormatException;

    const-string p3, "NSNumber"

    invoke-static {p1, p3}, Lcom/dd/plist/BinaryPropertyListParser;->buildLengthError(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Lcom/dd/plist/PropertyListFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method private parseObject(Lcom/dd/plist/ParsedObjectStack;I)Lcom/dd/plist/NSObject;
    .locals 6

    .line 323
    invoke-virtual {p1, p2}, Lcom/dd/plist/ParsedObjectStack;->push(I)Lcom/dd/plist/ParsedObjectStack;

    move-result-object p1

    .line 325
    iget-object v0, p0, Lcom/dd/plist/BinaryPropertyListParser;->parsedObjects:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 326
    iget-object p0, p0, Lcom/dd/plist/BinaryPropertyListParser;->parsedObjects:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dd/plist/NSObject;

    return-object p0

    .line 329
    :cond_0
    invoke-direct {p0, p2}, Lcom/dd/plist/BinaryPropertyListParser;->getObjectOffset(I)I

    move-result v0

    .line 330
    new-instance v1, Lcom/dd/plist/BinaryLocationInformation;

    invoke-direct {v1, p2, v0}, Lcom/dd/plist/BinaryLocationInformation;-><init>(II)V

    .line 332
    iget-object v2, p0, Lcom/dd/plist/BinaryPropertyListParser;->bytes:[B

    aget-byte v2, v2, v0

    and-int/lit16 v3, v2, 0xf0

    shr-int/lit8 v3, v3, 0x4

    and-int/lit8 v2, v2, 0xf

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v3, :pswitch_data_0

    .line 385
    :pswitch_0
    :try_start_0
    new-instance p1, Lcom/dd/plist/PropertyListFormatException;

    invoke-direct {p0, v0}, Lcom/dd/plist/BinaryPropertyListParser;->buildTypeError(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/dd/plist/PropertyListFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_0
    move-exception p0

    goto/16 :goto_1

    :catch_1
    move-exception p0

    goto/16 :goto_2

    .line 382
    :pswitch_1
    invoke-direct {p0, v0, v2, p1}, Lcom/dd/plist/BinaryPropertyListParser;->parseDictionary(IILcom/dd/plist/ParsedObjectStack;)Lcom/dd/plist/NSDictionary;

    move-result-object p1

    goto :goto_0

    .line 379
    :pswitch_2
    invoke-direct {p0, v0, v2, v4, p1}, Lcom/dd/plist/BinaryPropertyListParser;->parseSet(IIZLcom/dd/plist/ParsedObjectStack;)Lcom/dd/plist/NSSet;

    move-result-object p1

    goto :goto_0

    .line 376
    :pswitch_3
    invoke-direct {p0, v0, v2, v5, p1}, Lcom/dd/plist/BinaryPropertyListParser;->parseSet(IIZLcom/dd/plist/ParsedObjectStack;)Lcom/dd/plist/NSSet;

    move-result-object p1

    goto :goto_0

    .line 373
    :pswitch_4
    invoke-direct {p0, v0, v2, p1}, Lcom/dd/plist/BinaryPropertyListParser;->parseArray(IILcom/dd/plist/ParsedObjectStack;)Lcom/dd/plist/NSArray;

    move-result-object p1

    goto :goto_0

    :pswitch_5
    add-int/2addr v2, v5

    .line 370
    invoke-direct {p0, p2, v0, v2}, Lcom/dd/plist/BinaryPropertyListParser;->parseUid(III)Lcom/dd/plist/UID;

    move-result-object p1

    goto :goto_0

    .line 366
    :pswitch_6
    new-instance p1, Lcom/dd/plist/BinaryPropertyListParser$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/dd/plist/BinaryPropertyListParser$$ExternalSyntheticLambda3;-><init>(Lcom/dd/plist/BinaryPropertyListParser;)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 367
    invoke-virtual {v3}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v3

    .line 366
    invoke-direct {p0, v0, v2, p1, v3}, Lcom/dd/plist/BinaryPropertyListParser;->parseString(IILjava/util/function/BiFunction;Ljava/lang/String;)Lcom/dd/plist/NSString;

    move-result-object p1

    goto :goto_0

    .line 360
    :pswitch_7
    new-instance p1, Lcom/dd/plist/BinaryPropertyListParser$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lcom/dd/plist/BinaryPropertyListParser$$ExternalSyntheticLambda2;-><init>()V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    .line 361
    invoke-virtual {v3}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v3

    .line 360
    invoke-direct {p0, v0, v2, p1, v3}, Lcom/dd/plist/BinaryPropertyListParser;->parseString(IILjava/util/function/BiFunction;Ljava/lang/String;)Lcom/dd/plist/NSString;

    move-result-object p1

    goto :goto_0

    .line 354
    :pswitch_8
    new-instance p1, Lcom/dd/plist/BinaryPropertyListParser$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lcom/dd/plist/BinaryPropertyListParser$$ExternalSyntheticLambda1;-><init>()V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 355
    invoke-virtual {v3}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v3

    .line 354
    invoke-direct {p0, v0, v2, p1, v3}, Lcom/dd/plist/BinaryPropertyListParser;->parseString(IILjava/util/function/BiFunction;Ljava/lang/String;)Lcom/dd/plist/NSString;

    move-result-object p1

    goto :goto_0

    .line 351
    :pswitch_9
    invoke-direct {p0, v0, v2}, Lcom/dd/plist/BinaryPropertyListParser;->parseData(II)Lcom/dd/plist/NSData;

    move-result-object p1

    goto :goto_0

    .line 348
    :pswitch_a
    invoke-direct {p0, v0, v2}, Lcom/dd/plist/BinaryPropertyListParser;->parseDate(II)Lcom/dd/plist/NSDate;

    move-result-object p1

    goto :goto_0

    .line 345
    :pswitch_b
    invoke-direct {p0, v0, v2, v5}, Lcom/dd/plist/BinaryPropertyListParser;->parseNumber(III)Lcom/dd/plist/NSNumber;

    move-result-object p1

    goto :goto_0

    .line 342
    :pswitch_c
    invoke-direct {p0, v0, v2, v4}, Lcom/dd/plist/BinaryPropertyListParser;->parseNumber(III)Lcom/dd/plist/NSNumber;

    move-result-object p1

    goto :goto_0

    .line 339
    :pswitch_d
    invoke-direct {p0, v0, v2, p2}, Lcom/dd/plist/BinaryPropertyListParser;->parseSimpleObject(III)Lcom/dd/plist/NSObject;

    move-result-object p1
    :try_end_0
    .catch Lcom/dd/plist/PropertyListFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    if-eqz p1, :cond_1

    .line 401
    invoke-virtual {p1, v1}, Lcom/dd/plist/NSObject;->setLocationInformation(Lcom/dd/plist/LocationInformation;)V

    .line 404
    :cond_1
    iget-object p0, p0, Lcom/dd/plist/BinaryPropertyListParser;->parsedObjects:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    .line 394
    :goto_1
    new-instance p1, Lcom/dd/plist/PropertyListFormatException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "The encoding of the NSString at offset "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not supported."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v1, p0}, Lcom/dd/plist/PropertyListFormatException;-><init>(Ljava/lang/String;Lcom/dd/plist/LocationInformation;Ljava/lang/Throwable;)V

    throw p1

    .line 388
    :goto_2
    invoke-virtual {p0}, Lcom/dd/plist/PropertyListFormatException;->getLocationInformation()Lcom/dd/plist/LocationInformation;

    move-result-object p1

    if-nez p1, :cond_2

    .line 389
    invoke-virtual {p0, v1}, Lcom/dd/plist/PropertyListFormatException;->setLocationInformation(Lcom/dd/plist/LocationInformation;)V

    .line 392
    :cond_2
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private parseObjectReference(I)I
    .locals 3

    .line 610
    iget v0, p0, Lcom/dd/plist/BinaryPropertyListParser;->objectRefSize:I

    add-int v1, p1, v0

    iget-object p0, p0, Lcom/dd/plist/BinaryPropertyListParser;->bytes:[B

    array-length v2, p0

    if-ge v1, v2, :cond_0

    add-int/2addr v0, p1

    .line 614
    invoke-static {p0, p1, v0}, Lcom/dd/plist/BinaryPropertyListParser;->parseUnsignedInt([BII)J

    move-result-wide p0

    long-to-int p0, p0

    return p0

    .line 611
    :cond_0
    new-instance p0, Lcom/dd/plist/PropertyListFormatException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Encountered the end of the file while parsing the object reference at offset "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/dd/plist/PropertyListFormatException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private parseObjectReferenceFromList(II)I
    .locals 1

    .line 606
    iget v0, p0, Lcom/dd/plist/BinaryPropertyListParser;->objectRefSize:I

    mul-int/2addr p2, v0

    add-int/2addr p1, p2

    invoke-direct {p0, p1}, Lcom/dd/plist/BinaryPropertyListParser;->parseObjectReference(I)I

    move-result p0

    return p0
.end method

.method private parseSet(IIZLcom/dd/plist/ParsedObjectStack;)Lcom/dd/plist/NSSet;
    .locals 4

    .line 493
    invoke-direct {p0, p2, p1}, Lcom/dd/plist/BinaryPropertyListParser;->readLengthAndOffset(II)[I

    move-result-object p2

    const/4 v0, 0x0

    .line 494
    aget v1, p2, v0

    const/4 v2, 0x1

    .line 495
    aget p2, p2, v2

    add-int/2addr p1, p2

    .line 497
    new-instance p2, Lcom/dd/plist/NSSet;

    invoke-direct {p2, p3}, Lcom/dd/plist/NSSet;-><init>(Z)V

    .line 498
    new-instance p3, Ljava/util/HashSet;

    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    :goto_0
    if-ge v0, v1, :cond_1

    .line 500
    invoke-direct {p0, p1, v0}, Lcom/dd/plist/BinaryPropertyListParser;->parseObjectReferenceFromList(II)I

    move-result v2

    .line 501
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 502
    invoke-direct {p0, p4, v2}, Lcom/dd/plist/BinaryPropertyListParser;->parseObject(Lcom/dd/plist/ParsedObjectStack;I)Lcom/dd/plist/NSObject;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/dd/plist/NSSet;->addObject(Lcom/dd/plist/NSObject;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object p2
.end method

.method private parseSimpleObject(III)Lcom/dd/plist/NSObject;
    .locals 1

    if-eqz p2, :cond_2

    const/16 v0, 0x8

    if-eq p2, v0, :cond_1

    const/16 v0, 0x9

    if-eq p2, v0, :cond_0

    packed-switch p2, :pswitch_data_0

    .line 446
    new-instance p2, Lcom/dd/plist/PropertyListFormatException;

    invoke-direct {p0, p1}, Lcom/dd/plist/BinaryPropertyListParser;->buildTypeError(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/dd/plist/PropertyListFormatException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_0
    const/16 p2, 0x10

    .line 444
    invoke-direct {p0, p3, p1, p2}, Lcom/dd/plist/BinaryPropertyListParser;->parseUid(III)Lcom/dd/plist/UID;

    move-result-object p0

    return-object p0

    .line 442
    :pswitch_1
    new-instance p0, Lcom/dd/plist/PropertyListFormatException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "The NSObject at offset "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is a URL, which is not supported."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/dd/plist/PropertyListFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 438
    :cond_0
    new-instance p0, Lcom/dd/plist/NSNumber;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/dd/plist/NSNumber;-><init>(Z)V

    return-object p0

    .line 436
    :cond_1
    new-instance p0, Lcom/dd/plist/NSNumber;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/dd/plist/NSNumber;-><init>(Z)V

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private parseString(IILjava/util/function/BiFunction;Ljava/lang/String;)Lcom/dd/plist/NSString;
    .locals 3

    .line 469
    invoke-direct {p0, p2, p1}, Lcom/dd/plist/BinaryPropertyListParser;->readLengthAndOffset(II)[I

    move-result-object p2

    const/4 v0, 0x1

    .line 470
    aget v0, p2, v0

    add-int/2addr v0, p1

    .line 471
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aget p2, p2, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p3, v1, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    add-int/2addr p2, v0

    .line 472
    iget-object p3, p0, Lcom/dd/plist/BinaryPropertyListParser;->bytes:[B

    array-length p3, p3

    if-gt p2, p3, :cond_0

    .line 476
    new-instance p1, Lcom/dd/plist/NSString;

    iget-object p0, p0, Lcom/dd/plist/BinaryPropertyListParser;->bytes:[B

    invoke-direct {p1, p0, v0, p2, p4}, Lcom/dd/plist/NSString;-><init>([BIILjava/lang/String;)V

    return-object p1

    .line 473
    :cond_0
    new-instance p0, Lcom/dd/plist/PropertyListFormatException;

    const-string p2, "NSString"

    invoke-static {p1, p2}, Lcom/dd/plist/BinaryPropertyListParser;->buildLengthError(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/dd/plist/PropertyListFormatException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private parseUid(III)Lcom/dd/plist/UID;
    .locals 2

    add-int/lit8 v0, p2, 0x1

    add-int/2addr p3, v0

    .line 451
    iget-object v1, p0, Lcom/dd/plist/BinaryPropertyListParser;->bytes:[B

    array-length v1, v1

    if-ge p3, v1, :cond_0

    .line 455
    new-instance p2, Lcom/dd/plist/UID;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/dd/plist/BinaryPropertyListParser;->bytes:[B

    invoke-static {p0, v0, p3}, Lcom/dd/plist/BinaryPropertyListParser;->copyOfRange([BII)[B

    move-result-object p0

    invoke-direct {p2, p1, p0}, Lcom/dd/plist/UID;-><init>(Ljava/lang/String;[B)V

    return-object p2

    .line 452
    :cond_0
    new-instance p0, Lcom/dd/plist/PropertyListFormatException;

    const-string p1, "UID"

    invoke-static {p2, p1}, Lcom/dd/plist/BinaryPropertyListParser;->buildLengthError(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/dd/plist/PropertyListFormatException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static parseUnsignedInt([BII)J
    .locals 4

    const-wide/16 v0, 0x0

    :goto_0
    if-ge p1, p2, :cond_0

    const/16 v2, 0x8

    shl-long/2addr v0, v2

    .line 174
    aget-byte v2, p0, p1

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    or-long/2addr v0, v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    const-wide p0, 0xffffffffL

    and-long/2addr p0, v0

    return-wide p0
.end method

.method private readLengthAndOffset(II)[I
    .locals 5

    .line 534
    const-string v0, "BinaryPropertyListParser: Length integer has an unexpected type ("

    const/4 v1, 0x1

    const/16 v2, 0xf

    if-ne p1, v2, :cond_2

    .line 536
    :try_start_0
    iget-object p1, p0, Lcom/dd/plist/BinaryPropertyListParser;->bytes:[B

    add-int/lit8 v3, p2, 0x1

    aget-byte p1, p1, v3

    and-int/lit16 v3, p1, 0xf0

    shr-int/lit8 v3, v3, 0x4

    if-eq v3, v1, :cond_0

    .line 539
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "). Attempting to parse anyway..."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    and-int/2addr p1, v2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    int-to-double v2, p1

    .line 542
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-int p1, v0

    add-int/lit8 v1, p1, 0x2

    const/4 v0, 0x3

    if-ge p1, v0, :cond_1

    .line 545
    iget-object p0, p0, Lcom/dd/plist/BinaryPropertyListParser;->bytes:[B

    add-int/lit8 v0, p2, 0x2

    add-int/2addr p1, v0

    invoke-static {p0, v0, p1}, Lcom/dd/plist/BinaryPropertyListParser;->parseUnsignedInt([BII)J

    move-result-wide p0

    long-to-int p1, p0

    goto :goto_1

    .line 547
    :cond_1
    new-instance v0, Ljava/math/BigInteger;

    iget-object p0, p0, Lcom/dd/plist/BinaryPropertyListParser;->bytes:[B

    add-int/lit8 v2, p2, 0x2

    add-int/2addr p1, v2

    invoke-static {p0, v2, p1}, Lcom/dd/plist/BinaryPropertyListParser;->copyOfRange([BII)[B

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/math/BigInteger;-><init>([B)V

    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    move-result p1

    .line 551
    :cond_2
    :goto_1
    filled-new-array {p1, v1}, [I

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 553
    :goto_2
    new-instance p1, Lcom/dd/plist/PropertyListFormatException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The length/offset integer at offset "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " is invalid."

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lcom/dd/plist/PropertyListFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
