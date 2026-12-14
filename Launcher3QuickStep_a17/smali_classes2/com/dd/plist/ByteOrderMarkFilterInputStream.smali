.class Lcom/dd/plist/ByteOrderMarkFilterInputStream;
.super Ljava/io/FilterInputStream;
.source "ByteOrderMarkFilterInputStream.java"


# instance fields
.field private final closeStream:Z

.field private final consumedBytes:Ljava/util/Queue;

.field private readingBom:Z


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Z)V
    .locals 0

    .line 47
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lcom/dd/plist/ByteOrderMarkFilterInputStream;->readingBom:Z

    .line 38
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/dd/plist/ByteOrderMarkFilterInputStream;->consumedBytes:Ljava/util/Queue;

    .line 48
    iput-boolean p2, p0, Lcom/dd/plist/ByteOrderMarkFilterInputStream;->closeStream:Z

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 77
    iget-boolean v0, p0, Lcom/dd/plist/ByteOrderMarkFilterInputStream;->closeStream:Z

    if-eqz v0, :cond_0

    .line 78
    invoke-super {p0}, Ljava/io/FilterInputStream;->close()V

    :cond_0
    return-void
.end method

.method public read()I
    .locals 4

    .line 53
    iget-boolean v0, p0, Lcom/dd/plist/ByteOrderMarkFilterInputStream;->readingBom:Z

    if-eqz v0, :cond_1

    .line 55
    new-instance v0, Lcom/dd/plist/ByteOrderMarkReader;

    invoke-direct {v0}, Lcom/dd/plist/ByteOrderMarkReader;-><init>()V

    .line 57
    :cond_0
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v1

    .line 58
    iget-object v2, p0, Lcom/dd/plist/ByteOrderMarkFilterInputStream;->consumedBytes:Ljava/util/Queue;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 59
    invoke-virtual {v0, v1}, Lcom/dd/plist/ByteOrderMarkReader;->readByte(I)Z

    move-result v2

    iput-boolean v2, p0, Lcom/dd/plist/ByteOrderMarkFilterInputStream;->readingBom:Z

    if-nez v2, :cond_0

    .line 63
    invoke-virtual {v0}, Lcom/dd/plist/ByteOrderMarkReader;->getDetectedCharset()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 64
    iget-object p0, p0, Lcom/dd/plist/ByteOrderMarkFilterInputStream;->consumedBytes:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Queue;->clear()V

    return v1

    .line 69
    :cond_1
    iget-object v0, p0, Lcom/dd/plist/ByteOrderMarkFilterInputStream;->consumedBytes:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 70
    iget-object p0, p0, Lcom/dd/plist/ByteOrderMarkFilterInputStream;->consumedBytes:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 73
    :cond_2
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result p0

    return p0
.end method
