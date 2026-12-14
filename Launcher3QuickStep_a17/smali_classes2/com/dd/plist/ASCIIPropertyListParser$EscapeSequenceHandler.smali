.class Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;
.super Ljava/lang/Object;
.source "ASCIIPropertyListParser.java"


# instance fields
.field private final startIndex:I

.field private final stringBuilder:Ljava/lang/StringBuilder;

.field final synthetic this$0:Lcom/dd/plist/ASCIIPropertyListParser;

.field private unicodeReference:Ljava/lang/StringBuilder;

.field private unicodeReferenceRadix:I


# direct methods
.method public constructor <init>(Lcom/dd/plist/ASCIIPropertyListParser;Ljava/lang/StringBuilder;)V
    .locals 1

    .line 973
    iput-object p1, p0, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;->this$0:Lcom/dd/plist/ASCIIPropertyListParser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 970
    iput v0, p0, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;->unicodeReferenceRadix:I

    .line 974
    invoke-static {p1}, Lcom/dd/plist/ASCIIPropertyListParser;->access$000(Lcom/dd/plist/ASCIIPropertyListParser;)I

    move-result p1

    iput p1, p0, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;->startIndex:I

    .line 975
    iput-object p2, p0, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;->stringBuilder:Ljava/lang/StringBuilder;

    return-void
.end method

.method private handleFirstChar(C)Z
    .locals 4

    const/16 v0, 0x22

    const/4 v1, 0x1

    if-eq p1, v0, :cond_5

    const/16 v0, 0x27

    if-eq p1, v0, :cond_5

    const/16 v0, 0x55

    const/4 v2, 0x0

    if-eq p1, v0, :cond_4

    const/16 v0, 0x5c

    if-eq p1, v0, :cond_5

    const/16 v0, 0x62

    const/16 v3, 0x8

    if-eq p1, v0, :cond_3

    const/16 v0, 0x6e

    if-eq p1, v0, :cond_2

    const/16 v0, 0x72

    if-eq p1, v0, :cond_1

    const/16 v0, 0x74

    if-eq p1, v0, :cond_0

    const/16 v0, 0x75

    if-eq p1, v0, :cond_4

    packed-switch p1, :pswitch_data_0

    .line 1037
    iget-object v0, p0, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;->this$0:Lcom/dd/plist/ASCIIPropertyListParser;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The property list contains an invalid escape sequence: \\"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget p0, p0, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;->startIndex:I

    invoke-static {v0, p1, p0}, Lcom/dd/plist/ASCIIPropertyListParser;->access$200(Lcom/dd/plist/ASCIIPropertyListParser;Ljava/lang/String;I)Ljava/text/ParseException;

    move-result-object p0

    throw p0

    .line 1032
    :pswitch_0
    iput v3, p0, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;->unicodeReferenceRadix:I

    .line 1033
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;->unicodeReference:Ljava/lang/StringBuilder;

    .line 1034
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v2

    .line 1017
    :cond_0
    iget-object p0, p0, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;->stringBuilder:Ljava/lang/StringBuilder;

    const/16 p1, 0x9

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v1

    .line 1014
    :cond_1
    iget-object p0, p0, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;->stringBuilder:Ljava/lang/StringBuilder;

    const/16 p1, 0xd

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v1

    .line 1011
    :cond_2
    iget-object p0, p0, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;->stringBuilder:Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v1

    .line 1008
    :cond_3
    iget-object p0, p0, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;->stringBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v1

    :cond_4
    const/16 p1, 0x10

    .line 1021
    iput p1, p0, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;->unicodeReferenceRadix:I

    .line 1022
    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object p1, p0, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;->unicodeReference:Ljava/lang/StringBuilder;

    return v2

    .line 1005
    :cond_5
    iget-object p0, p0, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;->stringBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private handleNextCharOfHexEscapeSequence(C)Z
    .locals 5

    const/16 v0, 0x10

    .line 1044
    invoke-static {p1, v0}, Ljava/lang/Character;->digit(CI)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    .line 1055
    iget-object v1, p0, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;->unicodeReference:Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1056
    iget-object p1, p0, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;->unicodeReference:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    .line 1057
    iget-object p1, p0, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;->unicodeReference:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1

    int-to-char p1, p1

    .line 1059
    iget-object p0, p0, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;->stringBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v3

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 1045
    :cond_1
    new-instance p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;->this$0:Lcom/dd/plist/ASCIIPropertyListParser;

    .line 1046
    invoke-static {v0}, Lcom/dd/plist/ASCIIPropertyListParser;->access$100(Lcom/dd/plist/ASCIIPropertyListParser;)[C

    move-result-object v0

    iget v1, p0, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;->startIndex:I

    iget-object v2, p0, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;->this$0:Lcom/dd/plist/ASCIIPropertyListParser;

    .line 1048
    invoke-static {v2}, Lcom/dd/plist/ASCIIPropertyListParser;->access$000(Lcom/dd/plist/ASCIIPropertyListParser;)I

    move-result v2

    iget v4, p0, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;->startIndex:I

    sub-int/2addr v2, v4

    add-int/2addr v2, v3

    invoke-direct {p1, v0, v1, v2}, Ljava/lang/String;-><init>([CII)V

    .line 1049
    iget-object v0, p0, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;->this$0:Lcom/dd/plist/ASCIIPropertyListParser;

    const-string v1, "The property list contains a string with an invalid escape sequence: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget p0, p0, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;->startIndex:I

    invoke-static {v0, p1, p0}, Lcom/dd/plist/ASCIIPropertyListParser;->access$200(Lcom/dd/plist/ASCIIPropertyListParser;Ljava/lang/String;I)Ljava/text/ParseException;

    move-result-object p0

    throw p0
.end method

.method private handleNextCharOfOctalEscapeSequence(C)Z
    .locals 5

    const/16 v0, 0x8

    .line 1067
    invoke-static {p1, v0}, Ljava/lang/Character;->digit(CI)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    .line 1078
    iget-object v1, p0, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;->unicodeReference:Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1079
    iget-object p1, p0, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;->unicodeReference:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    .line 1080
    iget-object p1, p0, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;->unicodeReference:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1

    int-to-char p1, p1

    .line 1082
    iget-object p0, p0, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;->stringBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v3

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 1068
    :cond_1
    new-instance p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;->this$0:Lcom/dd/plist/ASCIIPropertyListParser;

    .line 1069
    invoke-static {v0}, Lcom/dd/plist/ASCIIPropertyListParser;->access$100(Lcom/dd/plist/ASCIIPropertyListParser;)[C

    move-result-object v0

    iget v1, p0, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;->startIndex:I

    iget-object v2, p0, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;->this$0:Lcom/dd/plist/ASCIIPropertyListParser;

    .line 1071
    invoke-static {v2}, Lcom/dd/plist/ASCIIPropertyListParser;->access$000(Lcom/dd/plist/ASCIIPropertyListParser;)I

    move-result v2

    iget v4, p0, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;->startIndex:I

    sub-int/2addr v2, v4

    add-int/2addr v2, v3

    invoke-direct {p1, v0, v1, v2}, Ljava/lang/String;-><init>([CII)V

    .line 1072
    iget-object v0, p0, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;->this$0:Lcom/dd/plist/ASCIIPropertyListParser;

    const-string v1, "The property list contains a string with an invalid escape sequence: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget p0, p0, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;->startIndex:I

    invoke-static {v0, p1, p0}, Lcom/dd/plist/ASCIIPropertyListParser;->access$200(Lcom/dd/plist/ASCIIPropertyListParser;Ljava/lang/String;I)Ljava/text/ParseException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public handleEndOfString()V
    .locals 5

    .line 990
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;->this$0:Lcom/dd/plist/ASCIIPropertyListParser;

    .line 991
    invoke-static {v1}, Lcom/dd/plist/ASCIIPropertyListParser;->access$100(Lcom/dd/plist/ASCIIPropertyListParser;)[C

    move-result-object v1

    iget v2, p0, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;->startIndex:I

    iget-object v3, p0, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;->this$0:Lcom/dd/plist/ASCIIPropertyListParser;

    .line 993
    invoke-static {v3}, Lcom/dd/plist/ASCIIPropertyListParser;->access$000(Lcom/dd/plist/ASCIIPropertyListParser;)I

    move-result v3

    iget v4, p0, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;->startIndex:I

    sub-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    .line 994
    iget-object v1, p0, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;->this$0:Lcom/dd/plist/ASCIIPropertyListParser;

    const-string v2, "The property list contains a string with an incomplete escape sequence: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget p0, p0, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;->startIndex:I

    invoke-static {v1, v0, p0}, Lcom/dd/plist/ASCIIPropertyListParser;->access$200(Lcom/dd/plist/ASCIIPropertyListParser;Ljava/lang/String;I)Ljava/text/ParseException;

    move-result-object p0

    throw p0
.end method

.method public handleNextChar(C)Z
    .locals 2

    .line 979
    iget v0, p0, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;->unicodeReferenceRadix:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    const/16 v1, 0x10

    if-eq v0, v1, :cond_0

    .line 985
    invoke-direct {p0, p1}, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;->handleFirstChar(C)Z

    move-result p0

    return p0

    .line 983
    :cond_0
    invoke-direct {p0, p1}, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;->handleNextCharOfHexEscapeSequence(C)Z

    move-result p0

    return p0

    .line 981
    :cond_1
    invoke-direct {p0, p1}, Lcom/dd/plist/ASCIIPropertyListParser$EscapeSequenceHandler;->handleNextCharOfOctalEscapeSequence(C)Z

    move-result p0

    return p0
.end method
