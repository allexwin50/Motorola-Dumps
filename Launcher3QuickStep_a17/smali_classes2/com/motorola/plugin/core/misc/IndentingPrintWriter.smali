.class public Lcom/motorola/plugin/core/misc/IndentingPrintWriter;
.super Ljava/io/PrintWriter;
.source "IndentingPrintWriter.kt"

# interfaces
.implements Lcom/motorola/plugin/core/misc/IPrinter;


# instance fields
.field private mCurrentIndent:[C

.field private mCurrentLength:I

.field private mEmptyLine:Z

.field private final mIndentBuilder:Ljava/lang/StringBuilder;

.field private final mSingleChar:[C

.field private final mSingleIndent:Ljava/lang/String;

.field private final mWrapLength:I


# direct methods
.method public constructor <init>(Ljava/io/Writer;)V
    .locals 6

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;-><init>(Ljava/io/Writer;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/Writer;Ljava/lang/String;)V
    .locals 6

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;-><init>(Ljava/io/Writer;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/Writer;Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-direct {p0, p1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 24
    iput-object p2, p0, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;->mSingleIndent:Ljava/lang/String;

    .line 25
    iput p3, p0, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;->mWrapLength:I

    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;->mIndentBuilder:Ljava/lang/StringBuilder;

    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;->mEmptyLine:Z

    .line 41
    new-array p1, p1, [C

    iput-object p1, p0, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;->mSingleChar:[C

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/Writer;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 24
    const-string p2, "  "

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, -0x1

    .line 23
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;-><init>(Ljava/io/Writer;Ljava/lang/String;I)V

    return-void
.end method

.method private final maybeWriteIndent()V
    .locals 3

    .line 161
    iget-boolean v0, p0, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;->mEmptyLine:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 162
    iput-boolean v0, p0, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;->mEmptyLine:Z

    .line 163
    iget-object v1, p0, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;->mIndentBuilder:Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    .line 164
    iget-object v1, p0, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;->mCurrentIndent:[C

    if-nez v1, :cond_0

    .line 165
    iget-object v1, p0, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;->mIndentBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;->mCurrentIndent:[C

    .line 167
    :cond_0
    iget-object v1, p0, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;->mCurrentIndent:[C

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    invoke-super {p0, v1, v0, v2}, Ljava/io/PrintWriter;->write([CII)V

    :cond_1
    return-void
.end method

.method public static synthetic setIndent$default(Lcom/motorola/plugin/core/misc/IndentingPrintWriter;IILjava/lang/Object;)Lcom/motorola/plugin/core/misc/IndentingPrintWriter;
    .locals 0

    if-nez p3, :cond_1

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 50
    :cond_0
    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;->setIndent(I)Lcom/motorola/plugin/core/misc/IndentingPrintWriter;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: setIndent"

    invoke-static {p0}, Lkotlinx/coroutines/Job$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public decreaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;
    .locals 3

    .line 63
    iget-object v0, p0, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;->mIndentBuilder:Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;->mSingleIndent:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    .line 64
    iput-object v0, p0, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;->mCurrentIndent:[C

    return-object p0
.end method

.method public increaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;
    .locals 2

    .line 57
    iget-object v0, p0, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;->mIndentBuilder:Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;->mSingleIndent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;->mCurrentIndent:[C

    return-object p0
.end method

.method public newLine()Lcom/motorola/plugin/core/misc/IPrinter;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;->println()V

    return-object p0
.end method

.method public printHexPair(Ljava/lang/String;I)Lcom/motorola/plugin/core/misc/IPrinter;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    .line 84
    invoke-static {v0}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "0x"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    return-object p0
.end method

.method public printIndex(ILjava/lang/Object;Ljava/lang/String;)Lcom/motorola/plugin/core/misc/IPrinter;
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    return-object p0
.end method

.method public printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3d

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    return-object p0
.end method

.method public printPair(Ljava/lang/String;[Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3d

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    return-object p0
.end method

.method public printSingle(Ljava/lang/String;)Lcom/motorola/plugin/core/misc/IPrinter;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    const-string v0, " "

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    return-object p0
.end method

.method public printTimed(JLjava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;
    .locals 1

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1, p2}, Lcom/motorola/plugin/core/ExtensionsKt;->timestampWithZone(J)Ljava/time/OffsetDateTime;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    return-object p0
.end method

.method public println()V
    .locals 1

    const/16 v0, 0xa

    .line 104
    invoke-virtual {p0, v0}, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;->write(I)V

    return-void
.end method

.method public final setIndent(I)Lcom/motorola/plugin/core/misc/IndentingPrintWriter;
    .locals 2

    .line 51
    iget-object v0, p0, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;->mIndentBuilder:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_0
    if-ge v1, p1, :cond_0

    .line 52
    invoke-virtual {p0}, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;->increaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final setIndent(Ljava/lang/String;)Lcom/motorola/plugin/core/misc/IndentingPrintWriter;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    iget-object v0, p0, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;->mIndentBuilder:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 45
    iget-object v0, p0, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;->mIndentBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    .line 46
    iput-object p1, p0, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;->mCurrentIndent:[C

    return-object p0
.end method

.method public write(I)V
    .locals 2

    .line 108
    iget-object v0, p0, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;->mSingleChar:[C

    int-to-char p1, p1

    const/4 v1, 0x0

    aput-char p1, v0, v1

    const/4 p1, 0x1

    .line 109
    invoke-virtual {p0, v0, v1, p1}, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;->write([CII)V

    return-void
.end method

.method public write(Ljava/lang/String;II)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    new-array v0, p3, [C

    sub-int v1, p3, p2

    const/4 v2, 0x0

    .line 114
    invoke-virtual {p1, p2, v1, v0, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 115
    invoke-virtual {p0, v0, v2, p3}, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;->write([CII)V

    return-void
.end method

.method public write([CII)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    iget-object v0, p0, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;->mIndentBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/2addr p3, p2

    :goto_0
    move v1, p2

    :goto_1
    if-ge p2, p3, :cond_3

    add-int/lit8 v2, p2, 0x1

    .line 126
    aget-char p2, p1, p2

    .line 127
    iget v3, p0, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;->mCurrentLength:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, p0, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;->mCurrentLength:I

    const/4 v3, 0x0

    const/16 v5, 0xa

    if-ne p2, v5, :cond_0

    .line 129
    invoke-direct {p0}, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;->maybeWriteIndent()V

    sub-int p2, v2, v1

    .line 130
    invoke-super {p0, p1, v1, p2}, Ljava/io/PrintWriter;->write([CII)V

    .line 132
    iput-boolean v4, p0, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;->mEmptyLine:Z

    .line 133
    iput v3, p0, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;->mCurrentLength:I

    move v1, v2

    .line 137
    :cond_0
    iget p2, p0, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;->mWrapLength:I

    if-lez p2, :cond_2

    iget v6, p0, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;->mCurrentLength:I

    sub-int/2addr p2, v0

    if-lt v6, p2, :cond_2

    .line 138
    iget-boolean p2, p0, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;->mEmptyLine:Z

    if-nez p2, :cond_1

    .line 140
    invoke-super {p0, v5}, Ljava/io/PrintWriter;->write(I)V

    .line 141
    iput-boolean v4, p0, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;->mEmptyLine:Z

    sub-int p2, v2, v1

    .line 142
    iput p2, p0, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;->mCurrentLength:I

    goto :goto_2

    .line 145
    :cond_1
    invoke-direct {p0}, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;->maybeWriteIndent()V

    sub-int p2, v2, v1

    .line 146
    invoke-super {p0, p1, v1, p2}, Ljava/io/PrintWriter;->write([CII)V

    .line 147
    invoke-super {p0, v5}, Ljava/io/PrintWriter;->write(I)V

    .line 148
    iput-boolean v4, p0, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;->mEmptyLine:Z

    .line 150
    iput v3, p0, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;->mCurrentLength:I

    move p2, v2

    goto :goto_0

    :cond_2
    :goto_2
    move p2, v2

    goto :goto_1

    :cond_3
    if-eq v1, p2, :cond_4

    .line 155
    invoke-direct {p0}, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;->maybeWriteIndent()V

    sub-int/2addr p2, v1

    .line 156
    invoke-super {p0, p1, v1, p2}, Ljava/io/PrintWriter;->write([CII)V

    :cond_4
    return-void
.end method
