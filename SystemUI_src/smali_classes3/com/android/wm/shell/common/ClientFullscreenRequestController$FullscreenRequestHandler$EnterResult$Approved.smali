.class public final Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved;
.super Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final handler:Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler;

.field public final restorableState:Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved$RestorableState;

.field public final wct:Landroid/window/WindowContainerTransaction;


# direct methods
.method public constructor <init>(Landroid/window/WindowContainerTransaction;Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler;Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved$RestorableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved;->handler:Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler;

    iput-object p1, p0, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved;->wct:Landroid/window/WindowContainerTransaction;

    iput-object p3, p0, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved;->restorableState:Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved$RestorableState;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved;

    iget-object v0, p0, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved;->handler:Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler;

    iget-object v1, p1, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved;->handler:Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved;->wct:Landroid/window/WindowContainerTransaction;

    iget-object v1, p1, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved;->wct:Landroid/window/WindowContainerTransaction;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved;->restorableState:Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved$RestorableState;

    iget-object p1, p1, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved;->restorableState:Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved$RestorableState;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getResultCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getWct()Landroid/window/WindowContainerTransaction;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved;->wct:Landroid/window/WindowContainerTransaction;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved;->handler:Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved;->wct:Landroid/window/WindowContainerTransaction;

    invoke-virtual {v0}, Landroid/window/WindowContainerTransaction;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved;->restorableState:Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved$RestorableState;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/app/FullscreenRequestHandler;->requestResultToString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved;->handler:Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler;

    invoke-interface {v1}, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, ", handler="

    const-string v3, ", restorableState="

    const-string v4, "Approved(resultCode="

    invoke-static {v4, v0, v2, v1, v3}, Landroidx/media3/common/TrackGroup$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved;->restorableState:Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved$RestorableState;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
