.class public abstract Lcom/android/systemui/dragdrop/MotoDragAccessController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static dragAccessReason:I = 0x8


# direct methods
.method public static containsReason(I)Z
    .locals 1

    sget v0, Lcom/android/systemui/dragdrop/MotoDragAccessController;->dragAccessReason:I

    and-int/2addr v0, p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static enableDragA11yService(Landroid/content/Context;Z)I
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkDragAccessUpdateStatus old reason:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lcom/android/systemui/dragdrop/MotoDragAccessController;->dragAccessReason:I

    invoke-static {v1}, Lcom/android/systemui/dragdrop/MotoDragAccessController;->getReasonString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " current reason:2"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MotoDrag_AccessController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/android/systemui/dragdrop/MotoDragAccessController;->hasReason()Z

    move-result v0

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    invoke-static {}, Lcom/android/systemui/dragdrop/MotoDragAccessController;->hasReason()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p1, :cond_2

    :cond_1
    :goto_0
    move v0, v4

    goto :goto_4

    :cond_2
    sget v0, Lcom/android/systemui/dragdrop/MotoDragAccessController;->dragAccessReason:I

    and-int/lit8 v6, v0, 0x1

    if-eqz v6, :cond_3

    const-string v0, "drag reason conflict."

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_3
    const/16 v6, 0x8

    if-ne v0, v6, :cond_5

    or-int/2addr v0, v3

    sput v0, Lcom/android/systemui/dragdrop/MotoDragAccessController;->dragAccessReason:I

    :cond_4
    :goto_1
    move v0, v5

    goto :goto_4

    :cond_5
    if-eqz p1, :cond_9

    invoke-static {v3}, Lcom/android/systemui/dragdrop/MotoDragAccessController;->containsReason(I)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v5}, Lcom/android/systemui/dragdrop/MotoDragAccessController;->containsReason(I)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    sget v0, Lcom/android/systemui/dragdrop/MotoDragAccessController;->dragAccessReason:I

    or-int/2addr v0, v3

    sput v0, Lcom/android/systemui/dragdrop/MotoDragAccessController;->dragAccessReason:I

    invoke-static {v3}, Lcom/android/systemui/dragdrop/MotoDragAccessController;->containsReason(I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v5}, Lcom/android/systemui/dragdrop/MotoDragAccessController;->containsReason(I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_7
    :goto_2
    move v0, v3

    goto :goto_4

    :cond_8
    :goto_3
    sget v0, Lcom/android/systemui/dragdrop/MotoDragAccessController;->dragAccessReason:I

    or-int/2addr v0, v3

    sput v0, Lcom/android/systemui/dragdrop/MotoDragAccessController;->dragAccessReason:I

    goto :goto_0

    :cond_9
    invoke-static {v2}, Lcom/android/systemui/dragdrop/MotoDragAccessController;->containsReason(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, Lcom/android/systemui/dragdrop/MotoDragAccessController;->containsReason(I)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v5}, Lcom/android/systemui/dragdrop/MotoDragAccessController;->containsReason(I)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    sget v0, Lcom/android/systemui/dragdrop/MotoDragAccessController;->dragAccessReason:I

    and-int/lit8 v0, v0, -0x3

    sput v0, Lcom/android/systemui/dragdrop/MotoDragAccessController;->dragAccessReason:I

    goto :goto_2

    :cond_b
    sget v0, Lcom/android/systemui/dragdrop/MotoDragAccessController;->dragAccessReason:I

    and-int/lit8 v0, v0, -0x3

    sput v0, Lcom/android/systemui/dragdrop/MotoDragAccessController;->dragAccessReason:I

    goto :goto_1

    :goto_4
    const-string v6, "end checkDragAccessUpdateStatus, updateStatus="

    invoke-static {v0, v6, v1}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    if-ne v0, v5, :cond_c

    invoke-static {p0}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->getInstance(Landroid/content/Context;)Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->setDragIdentifyEnable(Z)V

    return v0

    :cond_c
    if-ne v0, v3, :cond_d

    invoke-static {p0}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->getInstance(Landroid/content/Context;)Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "MotoDrag_MotoSystemUIDragHelper"

    const-string/jumbo v1, "restartDragAccessibility"

    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v4}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->setDragTouchExplorer(Z)V

    invoke-virtual {p0, v4}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->setDragIdentifyEnable(Z)V

    iget-object p1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getMainThreadHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance v1, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;

    invoke-direct {v1, v2}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 v2, 0xc8

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v0

    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "can not update DragA11Service, reason:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/android/systemui/dragdrop/MotoDragAccessController;->getReasonString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " , current reason status:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p1, Lcom/android/systemui/dragdrop/MotoDragAccessController;->dragAccessReason:I

    invoke-static {p1}, Lcom/android/systemui/dragdrop/MotoDragAccessController;->getReasonString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method public static getReasonString(I)Ljava/lang/String;
    .locals 2

    const-string v0, "Current mReason value: "

    const-string v1, " (0b"

    invoke-static {p0, v0, v1}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/lit8 v1, p0, 0x1

    if-eqz v1, :cond_0

    const-string v1, "- DRAG_REASON_GET_URI"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    and-int/lit8 v1, p0, 0x2

    if-eqz v1, :cond_1

    const-string v1, "- DRAG_REASON_SC_DRAG"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    and-int/lit8 v1, p0, 0x4

    if-eqz v1, :cond_2

    const-string v1, "- DRAG_REASON_LONG_DRAG"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_3

    const-string p0, "- DRAG_REASON_DEFAULT"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static hasReason()Z
    .locals 2

    sget v0, Lcom/android/systemui/dragdrop/MotoDragAccessController;->dragAccessReason:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
