.class public final Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Failed;
.super Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final handler:Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler;

.field public final resultCode:I


# direct methods
.method public constructor <init>(ILcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Failed;->resultCode:I

    iput-object p2, p0, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Failed;->handler:Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Failed;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Failed;

    iget v0, p0, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Failed;->resultCode:I

    iget v1, p1, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Failed;->resultCode:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Failed;->handler:Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler;

    iget-object p1, p1, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Failed;->handler:Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getResultCode()I
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Failed;->resultCode:I

    return p0
.end method

.method public final getWct()Landroid/window/WindowContainerTransaction;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Failed;->resultCode:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Failed;->handler:Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Failed;->resultCode:I

    invoke-static {v0}, Landroid/app/FullscreenRequestHandler;->requestResultToString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Failed;->handler:Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler;

    invoke-interface {p0}, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, ", handler="

    const-string v2, ")"

    const-string v3, "Failed(resultCode="

    invoke-static {v3, v0, v1, p0, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
