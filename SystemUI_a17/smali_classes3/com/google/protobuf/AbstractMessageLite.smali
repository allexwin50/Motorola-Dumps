.class public abstract Lcom/google/protobuf/AbstractMessageLite;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/google/protobuf/MessageLite;


# instance fields
.field protected memoizedHashCode:I


# direct methods
.method public static addAll(Ljava/lang/Iterable;Ljava/util/List;)V
    .locals 7

    sget-object v0, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcom/google/protobuf/LazyStringList;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast p0, Lcom/google/protobuf/LazyStringList;

    invoke-interface {p0}, Lcom/google/protobuf/LazyStringList;->getUnderlyingElements()Ljava/util/List;

    move-result-object p0

    if-nez p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p0, Lcom/google/protobuf/ByteString;

    if-nez p1, :cond_1

    instance-of p1, p0, [B

    if-eqz p1, :cond_0

    check-cast p0, [B

    array-length p1, p0

    invoke-static {p0, v1, p1}, Lcom/google/protobuf/ByteString;->copyFrom([BII)Lcom/google/protobuf/ByteString;

    throw v2

    :cond_0
    check-cast p0, Ljava/lang/String;

    throw v2

    :cond_1
    check-cast p0, Lcom/google/protobuf/ByteString;

    throw v2

    :cond_2
    invoke-static {}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_3
    instance-of v0, p0, Lcom/google/protobuf/IntArrayList;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_4
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    instance-of v3, p1, Ljava/util/ArrayList;

    if-eqz v3, :cond_5

    move-object v3, p1

    check-cast v3, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->ensureCapacity(I)V

    goto :goto_1

    :cond_5
    instance-of v3, p1, Lcom/google/protobuf/ProtobufArrayList;

    if-eqz v3, :cond_9

    move-object v3, p1

    check-cast v3, Lcom/google/protobuf/ProtobufArrayList;

    move-object v4, p1

    check-cast v4, Lcom/google/protobuf/ProtobufArrayList;

    iget v4, v4, Lcom/google/protobuf/ProtobufArrayList;->size:I

    add-int/2addr v4, v0

    iget-object v0, v3, Lcom/google/protobuf/ProtobufArrayList;->array:[Ljava/lang/Object;

    array-length v5, v0

    if-gt v4, v5, :cond_6

    goto :goto_1

    :cond_6
    array-length v5, v0

    const/16 v6, 0xa

    if-nez v5, :cond_7

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, v3, Lcom/google/protobuf/ProtobufArrayList;->array:[Ljava/lang/Object;

    goto :goto_1

    :cond_7
    array-length v0, v0

    :goto_0
    if-ge v0, v4, :cond_8

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :cond_8
    iget-object v4, v3, Lcom/google/protobuf/ProtobufArrayList;->array:[Ljava/lang/Object;

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/google/protobuf/ProtobufArrayList;->array:[Ljava/lang/Object;

    :cond_9
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    instance-of v3, p0, Ljava/util/List;

    if-eqz v3, :cond_b

    instance-of v3, p0, Ljava/util/RandomAccess;

    if-eqz v3, :cond_b

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    :goto_2
    if-ge v1, v3, :cond_d

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_a
    invoke-static {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->resetListAndThrow(ILjava/util/List;)V

    throw v2

    :cond_b
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->resetListAndThrow(ILjava/util/List;)V

    throw v2

    :cond_d
    return-void
.end method


# virtual methods
.method public abstract getSerializedSize(Lcom/google/protobuf/Schema;)I
.end method

.method public final writeTo(Landroidx/datastore/core/UncloseableOutputStream;)V
    .locals 3

    check-cast p0, Lcom/google/protobuf/GeneratedMessageLite;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite;->getSerializedSize(Lcom/google/protobuf/Schema;)I

    move-result v0

    sget-object v1, Lcom/google/protobuf/CodedOutputStream;->logger:Ljava/util/logging/Logger;

    const/16 v1, 0x1000

    if-le v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-instance v1, Lcom/google/protobuf/CodedOutputStream$OutputStreamEncoder;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-ltz v0, :cond_2

    const/16 v2, 0x14

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v2, v0, [B

    iput-object v2, v1, Lcom/google/protobuf/CodedOutputStream$OutputStreamEncoder;->buffer:[B

    iput v0, v1, Lcom/google/protobuf/CodedOutputStream$OutputStreamEncoder;->limit:I

    iput-object p1, v1, Lcom/google/protobuf/CodedOutputStream$OutputStreamEncoder;->out:Landroidx/datastore/core/UncloseableOutputStream;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1}, Lcom/google/protobuf/GeneratedMessageLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    iget p0, v1, Lcom/google/protobuf/CodedOutputStream$OutputStreamEncoder;->position:I

    if-lez p0, :cond_1

    invoke-virtual {v1}, Lcom/google/protobuf/CodedOutputStream$OutputStreamEncoder;->doFlush()V

    :cond_1
    return-void

    :cond_2
    const-string p0, "bufferSize must be >= 0"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method
