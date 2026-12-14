.class public final Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay;
.super Lcom/android/compose/animation/scene/UserActionResult;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final hideCurrentOverlays:Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay$HideCurrentOverlays;

.field public final overlay:Lcom/android/compose/animation/scene/OverlayKey;

.field public final requiresFullDistanceSwipe:Z

.field public final transitionKey:Lcom/android/compose/animation/scene/TransitionKey;


# direct methods
.method public constructor <init>(Lcom/android/compose/animation/scene/OverlayKey;Lcom/android/compose/animation/scene/TransitionKey;ZLcom/android/compose/animation/scene/UserActionResult$ShowOverlay$HideCurrentOverlays;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay;->overlay:Lcom/android/compose/animation/scene/OverlayKey;

    iput-object p2, p0, Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay;->transitionKey:Lcom/android/compose/animation/scene/TransitionKey;

    iput-boolean p3, p0, Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay;->requiresFullDistanceSwipe:Z

    iput-object p4, p0, Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay;->hideCurrentOverlays:Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay$HideCurrentOverlays;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/compose/animation/scene/OverlayKey;Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay$HideCurrentOverlays$Some;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_0

    .line 12
    sget-object p2, Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay$HideCurrentOverlays$All;->INSTANCE$1:Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay$HideCurrentOverlays$All;

    :cond_0
    const/4 p3, 0x0

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, p3, v0, p2}, Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay;-><init>(Lcom/android/compose/animation/scene/OverlayKey;Lcom/android/compose/animation/scene/TransitionKey;ZLcom/android/compose/animation/scene/UserActionResult$ShowOverlay$HideCurrentOverlays;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay;

    iget-object v1, p0, Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay;->overlay:Lcom/android/compose/animation/scene/OverlayKey;

    iget-object v3, p1, Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay;->overlay:Lcom/android/compose/animation/scene/OverlayKey;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay;->transitionKey:Lcom/android/compose/animation/scene/TransitionKey;

    iget-object v3, p1, Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay;->transitionKey:Lcom/android/compose/animation/scene/TransitionKey;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay;->requiresFullDistanceSwipe:Z

    iget-boolean v3, p1, Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay;->requiresFullDistanceSwipe:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay;->hideCurrentOverlays:Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay$HideCurrentOverlays;

    iget-object p1, p1, Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay;->hideCurrentOverlays:Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay$HideCurrentOverlays;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getRequiresFullDistanceSwipe()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay;->requiresFullDistanceSwipe:Z

    return p0
.end method

.method public final getTransitionKey()Lcom/android/compose/animation/scene/TransitionKey;
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay;->transitionKey:Lcom/android/compose/animation/scene/TransitionKey;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay;->overlay:Lcom/android/compose/animation/scene/OverlayKey;

    iget-object v0, v0, Lcom/android/compose/animation/scene/Key;->identity:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay;->transitionKey:Lcom/android/compose/animation/scene/TransitionKey;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lcom/android/compose/animation/scene/Key;->identity:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay;->requiresFullDistanceSwipe:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay;->hideCurrentOverlays:Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay$HideCurrentOverlays;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShowOverlay(overlay="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay;->overlay:Lcom/android/compose/animation/scene/OverlayKey;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transitionKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay;->transitionKey:Lcom/android/compose/animation/scene/TransitionKey;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requiresFullDistanceSwipe="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay;->requiresFullDistanceSwipe:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hideCurrentOverlays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay;->hideCurrentOverlays:Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay$HideCurrentOverlays;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
