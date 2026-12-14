.class public final Lcom/dd/plist/ASCIIPropertyListParser;
.super Ljava/lang/Object;
.source "ASCIIPropertyListParser.java"


# instance fields
.field private final data:[C

.field private index:I

.field private lineBeginning:I

.field private lineNo:I


# direct methods
.method private constructor <init>([BLjava/lang/String;)V
    .locals 1

    .line 237
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/dd/plist/ASCIIPropertyListParser;-><init>([C)V

    return-void
.end method

.method private constructor <init>([C)V
    .locals 1

    .line 245
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 219
    iput v0, p0, Lcom/dd/plist/ASCIIPropertyListParser;->lineNo:I

    const/4 v0, -0x1

    .line 224
    iput v0, p0, Lcom/dd/plist/ASCIIPropertyListParser;->lineBeginning:I

    .line 246
    iput-object p1, p0, Lcom/dd/plist/ASCIIPropertyListParser;->data:[C

    return-void
.end method

.method private accept(C)Z
    .locals 2

    .line 475
    iget v0, p0, Lcom/dd/plist/ASCIIPropertyListParser;->index:I

    iget-object p0, p0, Lcom/dd/plist/ASCIIPropertyListParser;->data:[C

    array-length v1, p0

    if-ge v0, v1, :cond_0

    aget-char p0, p0, v0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private varargs accept([C)Z
    .locals 6

    .line 455
    iget v0, p0, Lcom/dd/plist/ASCIIPropertyListParser;->index:I

    iget-object v1, p0, Lcom/dd/plist/ASCIIPropertyListParser;->data:[C

    array-length v1, v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_1

    .line 456
    array-length v0, p1

    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_1

    aget-char v3, p1, v1

    .line 457
    iget-object v4, p0, Lcom/dd/plist/ASCIIPropertyListParser;->data:[C

    iget v5, p0, Lcom/dd/plist/ASCIIPropertyListParser;->index:I

    aget-char v4, v4, v5

    if-ne v4, v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method private varargs acceptSequence([C)Z
    .locals 4

    .line 433
    iget v0, p0, Lcom/dd/plist/ASCIIPropertyListParser;->index:I

    array-length v1, p1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/dd/plist/ASCIIPropertyListParser;->data:[C

    array-length v1, v1

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    return v2

    :cond_0
    move v0, v2

    .line 437
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_2

    .line 438
    iget-object v1, p0, Lcom/dd/plist/ASCIIPropertyListParser;->data:[C

    iget v3, p0, Lcom/dd/plist/ASCIIPropertyListParser;->index:I

    add-int/2addr v3, v0

    aget-char v1, v1, v3

    aget-char v3, p1, v0

    if-eq v1, v3, :cond_1

    return v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method static synthetic access$000(Lcom/dd/plist/ASCIIPropertyListParser;)I
    .locals 0

    .line 59
    iget p0, p0, Lcom/dd/plist/ASCIIPropertyListParser;->index:I

    return p0
.end method

.method static synthetic access$100(Lcom/dd/plist/ASCIIPropertyListParser;)[C
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/dd/plist/ASCIIPropertyListParser;->data:[C

    return-object p0
.end method

.method static synthetic access$200(Lcom/dd/plist/ASCIIPropertyListParser;Ljava/lang/String;I)Ljava/text/ParseException;
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2}, Lcom/dd/plist/ASCIIPropertyListParser;->createParseException(Ljava/lang/String;I)Ljava/text/ParseException;

    move-result-object p0

    return-object p0
.end method

.method private createParseException(Ljava/lang/String;I)Ljava/text/ParseException;
    .locals 2

    .line 961
    new-instance v0, Ljava/text/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ("

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/dd/plist/ASCIIPropertyListParser;->lineNo:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/dd/plist/ASCIIPropertyListParser;->lineBeginning:I

    sub-int p0, p2, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method private expect(C)V
    .locals 3

    .line 509
    invoke-direct {p0, p1}, Lcom/dd/plist/ASCIIPropertyListParser;->accept(C)Z

    move-result v0

    if-nez v0, :cond_1

    .line 510
    iget v0, p0, Lcom/dd/plist/ASCIIPropertyListParser;->index:I

    iget-object v1, p0, Lcom/dd/plist/ASCIIPropertyListParser;->data:[C

    array-length v1, v1

    const-string v2, "Expected \'"

    if-ge v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, "\' but found \'"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/dd/plist/ASCIIPropertyListParser;->data:[C

    iget v1, p0, Lcom/dd/plist/ASCIIPropertyListParser;->index:I

    aget-char p1, p1, v1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, "\' but reached end of input"

    goto :goto_0

    :goto_1
    iget v0, p0, Lcom/dd/plist/ASCIIPropertyListParser;->index:I

    invoke-direct {p0, p1, v0}, Lcom/dd/plist/ASCIIPropertyListParser;->createParseException(Ljava/lang/String;I)Ljava/text/ParseException;

    move-result-object p0

    throw p0

    :cond_1
    return-void
.end method

.method private varargs expect([C)V
    .locals 4

    .line 485
    invoke-direct {p0, p1}, Lcom/dd/plist/ASCIIPropertyListParser;->accept([C)Z

    move-result v0

    if-nez v0, :cond_2

    .line 486
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 487
    aget-char v1, p1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    .line 488
    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_0

    .line 489
    const-string v3, " or \'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-char v3, p1, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 492
    :cond_0
    iget p1, p0, Lcom/dd/plist/ASCIIPropertyListParser;->index:I

    iget-object v2, p0, Lcom/dd/plist/ASCIIPropertyListParser;->data:[C

    array-length v2, v2

    if-ge p1, v2, :cond_1

    .line 493
    const-string p1, " but found \'"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/dd/plist/ASCIIPropertyListParser;->data:[C

    iget v2, p0, Lcom/dd/plist/ASCIIPropertyListParser;->index:I

    aget-char p1, p1, v2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 495
    :cond_1
    const-string p1, " but reached end of input"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lcom/dd/plist/ASCIIPropertyListParser;->index:I

    invoke-direct {p0, p1, v0}, Lcom/dd/plist/ASCIIPropertyListParser;->createParseException(Ljava/lang/String;I)Ljava/text/ParseException;

    move-result-object p0

    throw p0

    :cond_2
    return-void
.end method

.method public static parse(Ljava/io/InputStream;)Lcom/dd/plist/NSObject;
    .locals 0

    .line 326
    invoke-static {p0}, Lcom/dd/plist/PropertyListParser;->readAll(Ljava/io/InputStream;)[B

    move-result-object p0

    invoke-static {p0}, Lcom/dd/plist/ASCIIPropertyListParser;->parse([B)Lcom/dd/plist/NSObject;

    move-result-object p0

    return-object p0
.end method

.method public static parse([B)Lcom/dd/plist/NSObject;
    .locals 4

    .line 394
    invoke-static {p0}, Lcom/dd/plist/ByteOrderMarkReader;->detect([B)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 396
    const-string v0, "UTF-8"

    .line 400
    :cond_0
    :try_start_0
    invoke-static {p0, v0}, Lcom/dd/plist/ASCIIPropertyListParser;->parse([BLjava/lang/String;)Lcom/dd/plist/NSObject;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 403
    new-instance v1, Ljava/lang/RuntimeException;

    .line 404
    invoke-virtual {p0}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 403
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported property list encoding ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "): "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static parse([BLjava/lang/String;)Lcom/dd/plist/NSObject;
    .locals 1

    .line 422
    new-instance v0, Lcom/dd/plist/ASCIIPropertyListParser;

    invoke-direct {v0, p0, p1}, Lcom/dd/plist/ASCIIPropertyListParser;-><init>([BLjava/lang/String;)V

    .line 423
    invoke-virtual {v0}, Lcom/dd/plist/ASCIIPropertyListParser;->parse()Lcom/dd/plist/NSObject;

    move-result-object p0

    return-object p0
.end method

.method private parseArray()Lcom/dd/plist/NSArray;
    .locals 3

    .line 726
    invoke-direct {p0}, Lcom/dd/plist/ASCIIPropertyListParser;->skip()V

    .line 727
    invoke-direct {p0}, Lcom/dd/plist/ASCIIPropertyListParser;->skipWhitespacesAndComments()V

    .line 728
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    :goto_0
    const/16 v1, 0x29

    .line 729
    invoke-direct {p0, v1}, Lcom/dd/plist/ASCIIPropertyListParser;->accept(C)Z

    move-result v2

    if-nez v2, :cond_0

    .line 730
    invoke-direct {p0}, Lcom/dd/plist/ASCIIPropertyListParser;->parseObject()Lcom/dd/plist/NSObject;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 731
    invoke-direct {p0}, Lcom/dd/plist/ASCIIPropertyListParser;->skipWhitespacesAndComments()V

    const/16 v2, 0x2c

    .line 732
    invoke-direct {p0, v2}, Lcom/dd/plist/ASCIIPropertyListParser;->accept(C)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 733
    invoke-direct {p0}, Lcom/dd/plist/ASCIIPropertyListParser;->skip()V

    .line 738
    invoke-direct {p0}, Lcom/dd/plist/ASCIIPropertyListParser;->skipWhitespacesAndComments()V

    goto :goto_0

    .line 742
    :cond_0
    invoke-direct {p0, v1}, Lcom/dd/plist/ASCIIPropertyListParser;->read(C)V

    .line 743
    new-instance p0, Lcom/dd/plist/NSArray;

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/dd/plist/NSObject;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/dd/plist/NSObject;

    invoke-direct {p0, v0}, Lcom/dd/plist/NSArray;-><init>([Lcom/dd/plist/NSObject;)V

    return-object p0
.end method

.method private parseData()Lcom/dd/plist/NSObject;
    .locals 9

    .line 793
    iget v0, p0, Lcom/dd/plist/ASCIIPropertyListParser;->index:I

    .line 796
    invoke-direct {p0}, Lcom/dd/plist/ASCIIPropertyListParser;->skip()V

    const/16 v1, 0x2a

    .line 797
    invoke-direct {p0, v1}, Lcom/dd/plist/ASCIIPropertyListParser;->accept(C)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/16 v4, 0x3e

    if-eqz v1, :cond_4

    .line 798
    invoke-direct {p0}, Lcom/dd/plist/ASCIIPropertyListParser;->skip()V

    const/4 v1, 0x4

    .line 799
    new-array v1, v1, [C

    fill-array-data v1, :array_0

    invoke-direct {p0, v1}, Lcom/dd/plist/ASCIIPropertyListParser;->expect([C)V

    const/16 v1, 0x42

    .line 804
    invoke-direct {p0, v1}, Lcom/dd/plist/ASCIIPropertyListParser;->accept(C)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 806
    invoke-direct {p0}, Lcom/dd/plist/ASCIIPropertyListParser;->skip()V

    .line 807
    new-array v0, v2, [C

    fill-array-data v0, :array_1

    invoke-direct {p0, v0}, Lcom/dd/plist/ASCIIPropertyListParser;->expect([C)V

    const/16 v0, 0x59

    .line 808
    invoke-direct {p0, v0}, Lcom/dd/plist/ASCIIPropertyListParser;->accept(C)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 809
    new-instance v0, Lcom/dd/plist/NSNumber;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/dd/plist/NSNumber;-><init>(Z)V

    goto :goto_0

    .line 811
    :cond_0
    new-instance v0, Lcom/dd/plist/NSNumber;

    invoke-direct {v0, v3}, Lcom/dd/plist/NSNumber;-><init>(Z)V

    .line 815
    :goto_0
    invoke-direct {p0}, Lcom/dd/plist/ASCIIPropertyListParser;->skip()V

    goto :goto_1

    :cond_1
    const/16 v1, 0x44

    .line 816
    invoke-direct {p0, v1}, Lcom/dd/plist/ASCIIPropertyListParser;->accept(C)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 818
    invoke-direct {p0}, Lcom/dd/plist/ASCIIPropertyListParser;->skip()V

    .line 819
    invoke-direct {p0, v4}, Lcom/dd/plist/ASCIIPropertyListParser;->readInputUntil(C)Ljava/lang/String;

    move-result-object v0

    .line 820
    new-instance v1, Lcom/dd/plist/NSDate;

    invoke-direct {v1, v0}, Lcom/dd/plist/NSDate;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_1

    .line 821
    :cond_2
    new-array v1, v2, [C

    fill-array-data v1, :array_2

    invoke-direct {p0, v1}, Lcom/dd/plist/ASCIIPropertyListParser;->accept([C)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 823
    invoke-direct {p0}, Lcom/dd/plist/ASCIIPropertyListParser;->skip()V

    .line 824
    invoke-direct {p0, v4}, Lcom/dd/plist/ASCIIPropertyListParser;->readInputUntil(C)Ljava/lang/String;

    move-result-object v1

    .line 826
    :try_start_0
    new-instance v2, Lcom/dd/plist/NSNumber;

    invoke-direct {v2, v1}, Lcom/dd/plist/NSNumber;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v2

    goto :goto_1

    .line 828
    :catch_0
    const-string v1, "The NSNumber object has an invalid format."

    invoke-direct {p0, v1, v0}, Lcom/dd/plist/ASCIIPropertyListParser;->createParseException(Ljava/lang/String;I)Ljava/text/ParseException;

    move-result-object p0

    throw p0

    :cond_3
    const/4 v0, 0x0

    .line 834
    :goto_1
    invoke-direct {p0, v4}, Lcom/dd/plist/ASCIIPropertyListParser;->read(C)V

    return-object v0

    :cond_4
    const/16 v1, 0x5b

    .line 835
    invoke-direct {p0, v1}, Lcom/dd/plist/ASCIIPropertyListParser;->accept(C)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 838
    invoke-direct {p0}, Lcom/dd/plist/ASCIIPropertyListParser;->skip()V

    const/16 v1, 0x5d

    .line 840
    invoke-direct {p0, v1}, Lcom/dd/plist/ASCIIPropertyListParser;->readInputUntil(C)Ljava/lang/String;

    move-result-object v1

    .line 843
    :try_start_1
    new-instance v2, Lcom/dd/plist/NSData;

    invoke-direct {v2, v1}, Lcom/dd/plist/NSData;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 850
    invoke-direct {p0}, Lcom/dd/plist/ASCIIPropertyListParser;->skip()V

    .line 853
    invoke-direct {p0, v4}, Lcom/dd/plist/ASCIIPropertyListParser;->read(C)V

    return-object v2

    .line 845
    :catch_1
    const-string v1, "The NSData object could be parsed."

    invoke-direct {p0, v1, v0}, Lcom/dd/plist/ASCIIPropertyListParser;->createParseException(Ljava/lang/String;I)Ljava/text/ParseException;

    move-result-object p0

    throw p0

    .line 855
    :cond_5
    invoke-direct {p0, v4}, Lcom/dd/plist/ASCIIPropertyListParser;->readInputUntil(C)Ljava/lang/String;

    move-result-object v1

    .line 856
    const-string v4, "\\s+"

    const-string v5, ""

    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 858
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    div-int/2addr v4, v2

    .line 859
    new-array v2, v4, [B

    move v5, v3

    :goto_2
    if-ge v3, v4, :cond_7

    .line 862
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x10

    invoke-static {v6, v7}, Ljava/lang/Character;->digit(CI)I

    move-result v6

    add-int/lit8 v8, v5, 0x1

    .line 863
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8, v7}, Ljava/lang/Character;->digit(CI)I

    move-result v7

    const/4 v8, -0x1

    if-eq v6, v8, :cond_6

    if-eq v7, v8, :cond_6

    shl-int/lit8 v6, v6, 0x4

    or-int/2addr v6, v7

    int-to-byte v6, v6

    .line 869
    aput-byte v6, v2, v3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v5, v5, 0x2

    goto :goto_2

    .line 865
    :cond_6
    const-string v1, "The NSData object contains non-hexadecimal characters."

    invoke-direct {p0, v1, v0}, Lcom/dd/plist/ASCIIPropertyListParser;->createParseException(Ljava/lang/String;I)Ljava/text/ParseException;

    move-result-object p0

    throw p0

    .line 872
    :cond_7
    new-instance v0, Lcom/dd/plist/NSData;

    invoke-direct {v0, v2}, Lcom/dd/plist/NSData;-><init>([B)V

    .line 875
    invoke-direct {p0}, Lcom/dd/plist/ASCIIPropertyListParser;->skip()V

    return-object v0

    nop

    :array_0
    .array-data 2
        0x42s
        0x44s
        0x49s
        0x52s
    .end array-data

    :array_1
    .array-data 2
        0x59s
        0x4es
    .end array-data

    :array_2
    .array-data 2
        0x49s
        0x52s
    .end array-data
.end method

.method private parseDateString()Lcom/dd/plist/NSObject;
    .locals 2

    .line 887
    invoke-direct {p0}, Lcom/dd/plist/ASCIIPropertyListParser;->parseString()Ljava/lang/String;

    move-result-object p0

    .line 888
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    if-le v0, v1, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2d

    if-ne v0, v1, :cond_0

    .line 890
    :try_start_0
    new-instance v0, Lcom/dd/plist/NSDate;

    invoke-direct {v0, p0}, Lcom/dd/plist/NSDate;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 896
    :catch_0
    :cond_0
    new-instance v0, Lcom/dd/plist/NSString;

    invoke-direct {v0, p0}, Lcom/dd/plist/NSString;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private parseDictionary()Lcom/dd/plist/NSDictionary;
    .locals 3

    .line 754
    invoke-direct {p0}, Lcom/dd/plist/ASCIIPropertyListParser;->skip()V

    .line 755
    invoke-direct {p0}, Lcom/dd/plist/ASCIIPropertyListParser;->skipWhitespacesAndComments()V

    .line 756
    new-instance v0, Lcom/dd/plist/NSDictionary;

    invoke-direct {v0}, Lcom/dd/plist/NSDictionary;-><init>()V

    :goto_0
    const/16 v1, 0x7d

    .line 757
    invoke-direct {p0, v1}, Lcom/dd/plist/ASCIIPropertyListParser;->accept(C)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0x22

    .line 760
    invoke-direct {p0, v1}, Lcom/dd/plist/ASCIIPropertyListParser;->accept(C)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 761
    invoke-direct {p0}, Lcom/dd/plist/ASCIIPropertyListParser;->parseQuotedString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 763
    :cond_0
    invoke-direct {p0}, Lcom/dd/plist/ASCIIPropertyListParser;->parseString()Ljava/lang/String;

    move-result-object v1

    .line 766
    :goto_1
    invoke-direct {p0}, Lcom/dd/plist/ASCIIPropertyListParser;->skipWhitespacesAndComments()V

    const/16 v2, 0x3d

    .line 769
    invoke-direct {p0, v2}, Lcom/dd/plist/ASCIIPropertyListParser;->read(C)V

    .line 770
    invoke-direct {p0}, Lcom/dd/plist/ASCIIPropertyListParser;->skipWhitespacesAndComments()V

    .line 772
    invoke-direct {p0}, Lcom/dd/plist/ASCIIPropertyListParser;->parseObject()Lcom/dd/plist/NSObject;

    move-result-object v2

    .line 773
    invoke-virtual {v0, v1, v2}, Lcom/dd/plist/NSDictionary;->put(Ljava/lang/String;Lcom/dd/plist/NSObject;)Lcom/dd/plist/NSObject;

    .line 774
    invoke-direct {p0}, Lcom/dd/plist/ASCIIPropertyListParser;->skipWhitespacesAndComments()V

    const/16 v1, 0x3b

    .line 775
    invoke-direct {p0, v1}, Lcom/dd/plist/ASCIIPropertyListParser;->read(C)V

    .line 776
    invoke-direct {p0}, Lcom/dd/plist/ASCIIPropertyListParser;->skipWhitespacesAndComments()V

    goto :goto_0

    .line 780
    :cond_1
    invoke-direct {p0}, Lcom/dd/plist/ASCIIPropertyListParser;->skip()V

    return-object v0
.end method

.method private parseObject()Lcom/dd/plist/NSObject;
    .locals 4

    .line 665
    new-instance v0, Lcom/dd/plist/ASCIILocationInformation;

    iget v1, p0, Lcom/dd/plist/ASCIIPropertyListParser;->index:I

    iget v2, p0, Lcom/dd/plist/ASCIIPropertyListParser;->lineNo:I

    iget v3, p0, Lcom/dd/plist/ASCIIPropertyListParser;->lineBeginning:I

    sub-int v3, v1, v3

    invoke-direct {v0, v1, v2, v3}, Lcom/dd/plist/ASCIILocationInformation;-><init>(III)V

    .line 668
    iget-object v1, p0, Lcom/dd/plist/ASCIIPropertyListParser;->data:[C

    iget v2, p0, Lcom/dd/plist/ASCIIPropertyListParser;->index:I

    aget-char v1, v1, v2

    const/16 v2, 0x22

    if-eq v1, v2, :cond_4

    const/16 v2, 0x28

    if-eq v1, v2, :cond_3

    const/16 v2, 0x3c

    if-eq v1, v2, :cond_2

    const/16 v2, 0x7b

    if-eq v1, v2, :cond_1

    const/16 v2, 0x30

    if-lt v1, v2, :cond_0

    const/16 v2, 0x39

    if-gt v1, v2, :cond_0

    .line 701
    invoke-direct {p0}, Lcom/dd/plist/ASCIIPropertyListParser;->parseDateString()Lcom/dd/plist/NSObject;

    move-result-object p0

    goto :goto_1

    .line 704
    :cond_0
    new-instance v1, Lcom/dd/plist/NSString;

    invoke-direct {p0}, Lcom/dd/plist/ASCIIPropertyListParser;->parseString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/dd/plist/NSString;-><init>(Ljava/lang/String;)V

    :goto_0
    move-object p0, v1

    goto :goto_1

    .line 674
    :cond_1
    invoke-direct {p0}, Lcom/dd/plist/ASCIIPropertyListParser;->parseDictionary()Lcom/dd/plist/NSDictionary;

    move-result-object p0

    goto :goto_1

    .line 678
    :cond_2
    invoke-direct {p0}, Lcom/dd/plist/ASCIIPropertyListParser;->parseData()Lcom/dd/plist/NSObject;

    move-result-object p0

    goto :goto_1

    .line 670
    :cond_3
    invoke-direct {p0}, Lcom/dd/plist/ASCIIPropertyListParser;->parseArray()Lcom/dd/plist/NSArray;

    move-result-object p0

    goto :goto_1

    .line 682
    :cond_4
    invoke-direct {p0}, Lcom/dd/plist/ASCIIPropertyListParser;->parseQuotedString()Ljava/lang/String;

    move-result-object p0

    .line 684
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x14

    if-ne v1, v2, :cond_5

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2d

    if-ne v1, v2, :cond_5

    .line 686
    :try_start_0
    new-instance v1, Lcom/dd/plist/NSDate;

    invoke-direct {v1, p0}, Lcom/dd/plist/NSDate;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 689
    :catch_0
    new-instance v1, Lcom/dd/plist/NSString;

    invoke-direct {v1, p0}, Lcom/dd/plist/NSString;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 692
    :cond_5
    new-instance v1, Lcom/dd/plist/NSString;

    invoke-direct {v1, p0}, Lcom/dd/plist/NSString;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    if-eqz p0, :cond_6

    .line 712
    invoke-virtual {p0, v0}, Lcom/dd/plist/NSObject;->setLocationInformation(Lcom/dd/plist/LocationInformation;)V

    :cond_6
    return-object p0
.end method

.method private parseQuotedString()Ljava/lang/String;
    .locals 5

    .line 922
    invoke-direct {p0}, Lcom/dd/plist/ASCIIPropertyListParser;->skip()V

    .line 924
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move-object v2, v1

    .line 928
    :goto_0
    iget-object v3, p0, Lcom/dd/plist/ASCIIPropertyListParser;->data:[C

    iget v4, p0, Lcom/dd/plist/ASCIIPropertyListParser;->index:I

    aget-char v3, v3, v4

    const/16 v4, 0x22

    if-ne v3, v4, :cond_2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v2, :cond_1

    .line 947
    invoke-virtual {v2}, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;->handleEndOfString()V

    .line 951
    :cond_1
    invoke-direct {p0}, Lcom/dd/plist/ASCIIPropertyListParser;->skip()V

    .line 953
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    if-eqz v2, :cond_3

    .line 933
    invoke-virtual {v2, v3}, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;->handleNextChar(C)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v2, v1

    goto :goto_2

    :cond_3
    const/16 v4, 0x5c

    if-ne v3, v4, :cond_4

    .line 937
    new-instance v2, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;

    invoke-direct {v2, p0, v0}, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;-><init>(Lcom/dd/plist/ASCIIPropertyListParser;Ljava/lang/StringBuilder;)V

    goto :goto_2

    .line 939
    :cond_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 942
    :cond_5
    :goto_2
    invoke-direct {p0}, Lcom/dd/plist/ASCIIPropertyListParser;->trackLineBreak()V

    .line 943
    invoke-direct {p0}, Lcom/dd/plist/ASCIIPropertyListParser;->skip()V

    goto :goto_0
.end method

.method private parseString()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x8

    .line 906
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    invoke-direct {p0, v0}, Lcom/dd/plist/ASCIIPropertyListParser;->readInputUntil([C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :array_0
    .array-data 2
        0x20s
        0x9s
        0xas
        0xds
        0x2cs
        0x3bs
        0x3ds
        0x29s
    .end array-data
.end method

.method private read(C)V
    .locals 0

    .line 525
    invoke-direct {p0, p1}, Lcom/dd/plist/ASCIIPropertyListParser;->expect(C)V

    .line 526
    iget p1, p0, Lcom/dd/plist/ASCIIPropertyListParser;->index:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/dd/plist/ASCIIPropertyListParser;->index:I

    return-void
.end method

.method private readInputUntil(C)Ljava/lang/String;
    .locals 3

    .line 623
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 624
    :goto_0
    iget v1, p0, Lcom/dd/plist/ASCIIPropertyListParser;->index:I

    iget-object v2, p0, Lcom/dd/plist/ASCIIPropertyListParser;->data:[C

    array-length v2, v2

    if-ge v1, v2, :cond_0

    invoke-direct {p0, p1}, Lcom/dd/plist/ASCIIPropertyListParser;->accept(C)Z

    move-result v1

    if-nez v1, :cond_0

    .line 625
    iget-object v1, p0, Lcom/dd/plist/ASCIIPropertyListParser;->data:[C

    iget v2, p0, Lcom/dd/plist/ASCIIPropertyListParser;->index:I

    aget-char v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 626
    invoke-direct {p0}, Lcom/dd/plist/ASCIIPropertyListParser;->trackLineBreak()V

    .line 627
    invoke-direct {p0}, Lcom/dd/plist/ASCIIPropertyListParser;->skip()V

    goto :goto_0

    .line 629
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private varargs readInputUntil([C)Ljava/lang/String;
    .locals 3

    .line 607
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 608
    :goto_0
    iget v1, p0, Lcom/dd/plist/ASCIIPropertyListParser;->index:I

    iget-object v2, p0, Lcom/dd/plist/ASCIIPropertyListParser;->data:[C

    array-length v2, v2

    if-ge v1, v2, :cond_0

    invoke-direct {p0, p1}, Lcom/dd/plist/ASCIIPropertyListParser;->accept([C)Z

    move-result v1

    if-nez v1, :cond_0

    .line 609
    iget-object v1, p0, Lcom/dd/plist/ASCIIPropertyListParser;->data:[C

    iget v2, p0, Lcom/dd/plist/ASCIIPropertyListParser;->index:I

    aget-char v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 610
    invoke-direct {p0}, Lcom/dd/plist/ASCIIPropertyListParser;->skip()V

    goto :goto_0

    .line 613
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private skip()V
    .locals 1

    .line 533
    iget v0, p0, Lcom/dd/plist/ASCIIPropertyListParser;->index:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/dd/plist/ASCIIPropertyListParser;->index:I

    return-void
.end method

.method private skip(I)V
    .locals 1

    .line 542
    iget v0, p0, Lcom/dd/plist/ASCIIPropertyListParser;->index:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/dd/plist/ASCIIPropertyListParser;->index:I

    return-void
.end method

.method private skipWhitespacesAndComments()V
    .locals 3

    :cond_0
    :goto_0
    const/4 v0, 0x4

    .line 569
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    invoke-direct {p0, v0}, Lcom/dd/plist/ASCIIPropertyListParser;->accept([C)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 571
    invoke-direct {p0}, Lcom/dd/plist/ASCIIPropertyListParser;->trackLineBreak()V

    .line 572
    invoke-direct {p0}, Lcom/dd/plist/ASCIIPropertyListParser;->skip()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    .line 576
    new-array v1, v0, [C

    fill-array-data v1, :array_1

    invoke-direct {p0, v1}, Lcom/dd/plist/ASCIIPropertyListParser;->acceptSequence([C)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 577
    invoke-direct {p0, v0}, Lcom/dd/plist/ASCIIPropertyListParser;->skip(I)V

    .line 578
    new-array v0, v0, [C

    fill-array-data v0, :array_2

    invoke-direct {p0, v0}, Lcom/dd/plist/ASCIIPropertyListParser;->readInputUntil([C)Ljava/lang/String;

    goto :goto_0

    .line 583
    :cond_2
    new-array v1, v0, [C

    fill-array-data v1, :array_3

    invoke-direct {p0, v1}, Lcom/dd/plist/ASCIIPropertyListParser;->acceptSequence([C)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 584
    invoke-direct {p0, v0}, Lcom/dd/plist/ASCIIPropertyListParser;->skip(I)V

    .line 585
    :goto_1
    iget v1, p0, Lcom/dd/plist/ASCIIPropertyListParser;->index:I

    iget-object v2, p0, Lcom/dd/plist/ASCIIPropertyListParser;->data:[C

    array-length v2, v2

    if-ge v1, v2, :cond_0

    .line 586
    new-array v1, v0, [C

    fill-array-data v1, :array_4

    invoke-direct {p0, v1}, Lcom/dd/plist/ASCIIPropertyListParser;->acceptSequence([C)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 587
    invoke-direct {p0, v0}, Lcom/dd/plist/ASCIIPropertyListParser;->skip(I)V

    goto :goto_0

    .line 591
    :cond_3
    invoke-direct {p0}, Lcom/dd/plist/ASCIIPropertyListParser;->trackLineBreak()V

    .line 592
    invoke-direct {p0}, Lcom/dd/plist/ASCIIPropertyListParser;->skip()V

    goto :goto_1

    :cond_4
    return-void

    nop

    :array_0
    .array-data 2
        0xds
        0xas
        0x20s
        0x9s
    .end array-data

    :array_1
    .array-data 2
        0x2fs
        0x2fs
    .end array-data

    :array_2
    .array-data 2
        0xds
        0xas
    .end array-data

    :array_3
    .array-data 2
        0x2fs
        0x2as
    .end array-data

    :array_4
    .array-data 2
        0x2as
        0x2fs
    .end array-data
.end method

.method private trackLineBreak()V
    .locals 5

    .line 546
    iget-object v0, p0, Lcom/dd/plist/ASCIIPropertyListParser;->data:[C

    iget v1, p0, Lcom/dd/plist/ASCIIPropertyListParser;->index:I

    aget-char v2, v0, v1

    const/16 v3, 0xa

    if-ne v2, v3, :cond_0

    .line 548
    iget v4, p0, Lcom/dd/plist/ASCIIPropertyListParser;->lineNo:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lcom/dd/plist/ASCIIPropertyListParser;->lineNo:I

    .line 549
    iput v1, p0, Lcom/dd/plist/ASCIIPropertyListParser;->lineBeginning:I

    :cond_0
    const/16 v4, 0xd

    if-ne v2, v4, :cond_2

    add-int/lit8 v2, v1, 0x1

    .line 551
    array-length v4, v0

    if-ge v2, v4, :cond_1

    add-int/lit8 v2, v1, 0x1

    aget-char v0, v0, v2

    if-eq v0, v3, :cond_2

    .line 555
    :cond_1
    iget v0, p0, Lcom/dd/plist/ASCIIPropertyListParser;->lineNo:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/dd/plist/ASCIIPropertyListParser;->lineNo:I

    .line 556
    iput v1, p0, Lcom/dd/plist/ASCIIPropertyListParser;->lineBeginning:I

    :cond_2
    return-void
.end method


# virtual methods
.method public parse()Lcom/dd/plist/NSObject;
    .locals 3

    const/4 v0, 0x0

    .line 639
    iput v0, p0, Lcom/dd/plist/ASCIIPropertyListParser;->index:I

    .line 640
    iget-object v1, p0, Lcom/dd/plist/ASCIIPropertyListParser;->data:[C

    array-length v2, v1

    if-eqz v2, :cond_1

    .line 645
    aget-char v0, v1, v0

    const v1, 0xfeff

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    .line 646
    invoke-direct {p0, v0}, Lcom/dd/plist/ASCIIPropertyListParser;->skip(I)V

    .line 649
    :cond_0
    invoke-direct {p0}, Lcom/dd/plist/ASCIIPropertyListParser;->skipWhitespacesAndComments()V

    const/4 v0, 0x3

    .line 650
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    invoke-direct {p0, v0}, Lcom/dd/plist/ASCIIPropertyListParser;->expect([C)V

    .line 652
    :try_start_0
    invoke-direct {p0}, Lcom/dd/plist/ASCIIPropertyListParser;->parseObject()Lcom/dd/plist/NSObject;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 654
    :catch_0
    const-string v0, "Reached end of input unexpectedly."

    iget v1, p0, Lcom/dd/plist/ASCIIPropertyListParser;->index:I

    invoke-direct {p0, v0, v1}, Lcom/dd/plist/ASCIIPropertyListParser;->createParseException(Ljava/lang/String;I)Ljava/text/ParseException;

    move-result-object p0

    throw p0

    .line 641
    :cond_1
    new-instance p0, Ljava/text/ParseException;

    const-string v1, "The property list is empty."

    invoke-direct {p0, v1, v0}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw p0

    nop

    :array_0
    .array-data 2
        0x7bs
        0x28s
        0x2fs
    .end array-data
.end method
