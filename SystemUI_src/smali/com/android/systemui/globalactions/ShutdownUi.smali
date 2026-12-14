.class public final Lcom/android/systemui/globalactions/ShutdownUi;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mContext:Landroid/content/Context;

.field public mNearbyManager:Landroid/nearby/NearbyManager;


# virtual methods
.method public getReasonMessage(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/Nullable;
    .end annotation

    if-eqz p1, :cond_0

    const-string/jumbo v0, "recovery-update"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/globalactions/ShutdownUi;->mContext:Landroid/content/Context;

    const p1, 0x10409eb

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    const-string/jumbo v0, "recovery"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/android/systemui/globalactions/ShutdownUi;->mContext:Landroid/content/Context;

    const p1, 0x10409e7

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getRebootMessage(ZLjava/lang/String;)I
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    const-string/jumbo p0, "recovery-update"

    invoke-virtual {p2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x10409ea

    return p0

    :cond_0
    const p0, 0x10409e6

    if-eqz p2, :cond_1

    const-string/jumbo v0, "recovery"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return p0

    :cond_1
    if-eqz p1, :cond_2

    return p0

    :cond_2
    const p0, 0x1040ac7

    return p0
.end method

.method public getShutdownDialogContent(Z)I
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/globalactions/ShutdownUi;->mNearbyManager:Landroid/nearby/NearbyManager;

    invoke-virtual {p0}, Landroid/nearby/NearbyManager;->getPoweredOffFindingMode()I

    move-result p0

    const/4 v0, 0x1

    const v1, 0x109014a

    if-eq p0, v0, :cond_3

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    if-eqz p1, :cond_1

    return v1

    :cond_1
    const p0, 0x7f0e034c

    return p0

    :cond_2
    const-string p1, "ShutdownUi"

    const-string v0, "Unexpected value for finder active: "

    invoke-static {p0, v0, p1}, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return v1
.end method
