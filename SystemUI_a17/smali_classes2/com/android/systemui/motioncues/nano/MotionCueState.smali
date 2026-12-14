.class public final Lcom/android/systemui/motioncues/nano/MotionCueState;
.super Lcom/google/protobuf/nano/MessageNano;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public bubbleShapeResId:I

.field public clientPackageName:Ljava/lang/String;

.field public horizontalSpacingDp:I

.field public isStarted:Z

.field public marginSizeDp:I

.field public motionBubbles:[Lcom/android/systemui/motioncues/nano/MotionBubble;

.field public paintColor:Ljava/lang/String;

.field public radiusDp:I

.field public verticalSpacingDp:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/android/systemui/motioncues/nano/MotionCueState;->clear()Lcom/android/systemui/motioncues/nano/MotionCueState;

    return-void
.end method


# virtual methods
.method public clear()Lcom/android/systemui/motioncues/nano/MotionCueState;
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/motioncues/nano/MotionCueState;->isStarted:Z

    const-string v1, ""

    iput-object v1, p0, Lcom/android/systemui/motioncues/nano/MotionCueState;->paintColor:Ljava/lang/String;

    iput v0, p0, Lcom/android/systemui/motioncues/nano/MotionCueState;->bubbleShapeResId:I

    iput v0, p0, Lcom/android/systemui/motioncues/nano/MotionCueState;->horizontalSpacingDp:I

    iput v0, p0, Lcom/android/systemui/motioncues/nano/MotionCueState;->verticalSpacingDp:I

    iput v0, p0, Lcom/android/systemui/motioncues/nano/MotionCueState;->marginSizeDp:I

    iput v0, p0, Lcom/android/systemui/motioncues/nano/MotionCueState;->radiusDp:I

    invoke-static {}, Lcom/android/systemui/motioncues/nano/MotionBubble;->emptyArray()[Lcom/android/systemui/motioncues/nano/MotionBubble;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/motioncues/nano/MotionCueState;->motionBubbles:[Lcom/android/systemui/motioncues/nano/MotionBubble;

    iput-object v1, p0, Lcom/android/systemui/motioncues/nano/MotionCueState;->clientPackageName:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 6

    iget-boolean v0, p0, Lcom/android/systemui/motioncues/nano/MotionCueState;->isStarted:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeRawVarint32Size(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/android/systemui/motioncues/nano/MotionCueState;->paintColor:Ljava/lang/String;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x2

    iget-object v5, p0, Lcom/android/systemui/motioncues/nano/MotionCueState;->paintColor:Ljava/lang/String;

    invoke-static {v3, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_1
    iget v3, p0, Lcom/android/systemui/motioncues/nano/MotionCueState;->bubbleShapeResId:I

    if-eqz v3, :cond_2

    const/4 v5, 0x3

    invoke-static {v5, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v3

    add-int/2addr v0, v3

    :cond_2
    iget v3, p0, Lcom/android/systemui/motioncues/nano/MotionCueState;->horizontalSpacingDp:I

    if-eqz v3, :cond_3

    const/4 v5, 0x4

    invoke-static {v5, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v3

    add-int/2addr v0, v3

    :cond_3
    iget v3, p0, Lcom/android/systemui/motioncues/nano/MotionCueState;->verticalSpacingDp:I

    if-eqz v3, :cond_4

    const/4 v5, 0x5

    invoke-static {v5, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v3

    add-int/2addr v0, v3

    :cond_4
    iget v3, p0, Lcom/android/systemui/motioncues/nano/MotionCueState;->marginSizeDp:I

    if-eqz v3, :cond_5

    const/4 v5, 0x6

    invoke-static {v5, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v3

    add-int/2addr v0, v3

    :cond_5
    iget v3, p0, Lcom/android/systemui/motioncues/nano/MotionCueState;->radiusDp:I

    if-eqz v3, :cond_6

    const/4 v5, 0x7

    invoke-static {v5, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v3

    add-int/2addr v0, v3

    :cond_6
    iget-object v3, p0, Lcom/android/systemui/motioncues/nano/MotionCueState;->motionBubbles:[Lcom/android/systemui/motioncues/nano/MotionBubble;

    if-eqz v3, :cond_8

    array-length v3, v3

    if-lez v3, :cond_8

    :goto_1
    iget-object v3, p0, Lcom/android/systemui/motioncues/nano/MotionCueState;->motionBubbles:[Lcom/android/systemui/motioncues/nano/MotionBubble;

    array-length v5, v3

    if-ge v2, v5, :cond_8

    aget-object v3, v3, v2

    if-eqz v3, :cond_7

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v3, v0

    move v0, v3

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    iget-object v1, p0, Lcom/android/systemui/motioncues/nano/MotionCueState;->clientPackageName:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v1, 0x9

    iget-object p0, p0, Lcom/android/systemui/motioncues/nano/MotionCueState;->clientPackageName:Ljava/lang/String;

    invoke-static {v1, p0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_9
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/android/systemui/motioncues/nano/MotionCueState;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    move-result v0

    if-eqz v0, :cond_e

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eq v0, v1, :cond_c

    const/16 v1, 0x12

    if-eq v0, v1, :cond_b

    const/16 v1, 0x18

    if-eq v0, v1, :cond_a

    const/16 v1, 0x20

    if-eq v0, v1, :cond_9

    const/16 v1, 0x28

    if-eq v0, v1, :cond_8

    const/16 v1, 0x30

    if-eq v0, v1, :cond_7

    const/16 v1, 0x38

    if-eq v0, v1, :cond_6

    const/16 v1, 0x42

    if-eq v0, v1, :cond_2

    const/16 v1, 0x4a

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->skipField(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/motioncues/nano/MotionCueState;->clientPackageName:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/motioncues/nano/MotionCueState;->motionBubbles:[Lcom/android/systemui/motioncues/nano/MotionBubble;

    if-nez v1, :cond_3

    move v3, v2

    goto :goto_1

    :cond_3
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/android/systemui/motioncues/nano/MotionBubble;

    if-eqz v3, :cond_4

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_5

    new-instance v1, Lcom/android/systemui/motioncues/nano/MotionBubble;

    invoke-direct {v1}, Lcom/android/systemui/motioncues/nano/MotionBubble;-><init>()V

    aput-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    new-instance v0, Lcom/android/systemui/motioncues/nano/MotionBubble;

    invoke-direct {v0}, Lcom/android/systemui/motioncues/nano/MotionBubble;-><init>()V

    aput-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/android/systemui/motioncues/nano/MotionCueState;->motionBubbles:[Lcom/android/systemui/motioncues/nano/MotionBubble;

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    move-result v0

    iput v0, p0, Lcom/android/systemui/motioncues/nano/MotionCueState;->radiusDp:I

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    move-result v0

    iput v0, p0, Lcom/android/systemui/motioncues/nano/MotionCueState;->marginSizeDp:I

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    move-result v0

    iput v0, p0, Lcom/android/systemui/motioncues/nano/MotionCueState;->verticalSpacingDp:I

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    move-result v0

    iput v0, p0, Lcom/android/systemui/motioncues/nano/MotionCueState;->horizontalSpacingDp:I

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    move-result v0

    iput v0, p0, Lcom/android/systemui/motioncues/nano/MotionCueState;->bubbleShapeResId:I

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/motioncues/nano/MotionCueState;->paintColor:Ljava/lang/String;

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v2, 0x1

    :cond_d
    iput-boolean v2, p0, Lcom/android/systemui/motioncues/nano/MotionCueState;->isStarted:Z

    goto/16 :goto_0

    :cond_e
    :goto_3
    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 168
    invoke-virtual {p0, p1}, Lcom/android/systemui/motioncues/nano/MotionCueState;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/android/systemui/motioncues/nano/MotionCueState;

    move-result-object p0

    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/android/systemui/motioncues/nano/MotionCueState;->isStarted:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeRawVarint32(I)V

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeRawByte(I)V

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/motioncues/nano/MotionCueState;->paintColor:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object v3, p0, Lcom/android/systemui/motioncues/nano/MotionCueState;->paintColor:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1
    iget v0, p0, Lcom/android/systemui/motioncues/nano/MotionCueState;->bubbleShapeResId:I

    if-eqz v0, :cond_2

    const/4 v3, 0x3

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_2
    iget v0, p0, Lcom/android/systemui/motioncues/nano/MotionCueState;->horizontalSpacingDp:I

    if-eqz v0, :cond_3

    const/4 v3, 0x4

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_3
    iget v0, p0, Lcom/android/systemui/motioncues/nano/MotionCueState;->verticalSpacingDp:I

    if-eqz v0, :cond_4

    const/4 v3, 0x5

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_4
    iget v0, p0, Lcom/android/systemui/motioncues/nano/MotionCueState;->marginSizeDp:I

    if-eqz v0, :cond_5

    const/4 v3, 0x6

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_5
    iget v0, p0, Lcom/android/systemui/motioncues/nano/MotionCueState;->radiusDp:I

    if-eqz v0, :cond_6

    const/4 v3, 0x7

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_6
    iget-object v0, p0, Lcom/android/systemui/motioncues/nano/MotionCueState;->motionBubbles:[Lcom/android/systemui/motioncues/nano/MotionBubble;

    if-eqz v0, :cond_8

    array-length v0, v0

    if-lez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lcom/android/systemui/motioncues/nano/MotionCueState;->motionBubbles:[Lcom/android/systemui/motioncues/nano/MotionBubble;

    array-length v4, v3

    if-ge v0, v4, :cond_8

    aget-object v3, v3, v0

    if-eqz v3, :cond_7

    invoke-virtual {p1, v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/android/systemui/motioncues/nano/MotionCueState;->clientPackageName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x9

    iget-object p0, p0, Lcom/android/systemui/motioncues/nano/MotionCueState;->clientPackageName:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_9
    return-void
.end method
