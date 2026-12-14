.class public final Lcom/android/compose/animation/scene/UserActionResult$HideOverlay;
.super Lcom/android/compose/animation/scene/UserActionResult;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final overlay:Lcom/android/compose/animation/scene/OverlayKey;

.field public final requiresFullDistanceSwipe:Z

.field public final transitionKey:Lcom/android/compose/animation/scene/TransitionKey;


# direct methods
.method public synthetic constructor <init>(Lcom/android/compose/animation/scene/OverlayKey;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, p1, v0, v1}, Lcom/android/compose/animation/scene/UserActionResult$HideOverlay;-><init>(Lcom/android/compose/animation/scene/OverlayKey;Lcom/android/compose/animation/scene/TransitionKey;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/android/compose/animation/scene/OverlayKey;Lcom/android/compose/animation/scene/TransitionKey;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/compose/animation/scene/UserActionResult$HideOverlay;->overlay:Lcom/android/compose/animation/scene/OverlayKey;

    iput-object p2, p0, Lcom/android/compose/animation/scene/UserActionResult$HideOverlay;->transitionKey:Lcom/android/compose/animation/scene/TransitionKey;

    iput-boolean p3, p0, Lcom/android/compose/animation/scene/UserActionResult$HideOverlay;->requiresFullDistanceSwipe:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/compose/animation/scene/UserActionResult$HideOverlay;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/compose/animation/scene/UserActionResult$HideOverlay;

    iget-object v1, p0, Lcom/android/compose/animation/scene/UserActionResult$HideOverlay;->overlay:Lcom/android/compose/animation/scene/OverlayKey;

    iget-object v3, p1, Lcom/android/compose/animation/scene/UserActionResult$HideOverlay;->overlay:Lcom/android/compose/animation/scene/OverlayKey;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/compose/animation/scene/UserActionResult$HideOverlay;->transitionKey:Lcom/android/compose/animation/scene/TransitionKey;

    iget-object v3, p1, Lcom/android/compose/animation/scene/UserActionResult$HideOverlay;->transitionKey:Lcom/android/compose/animation/scene/TransitionKey;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lcom/android/compose/animation/scene/UserActionResult$HideOverlay;->requiresFullDistanceSwipe:Z

    iget-boolean p1, p1, Lcom/android/compose/animation/scene/UserActionResult$HideOverlay;->requiresFullDistanceSwipe:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getRequiresFullDistanceSwipe()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/compose/animation/scene/UserActionResult$HideOverlay;->requiresFullDistanceSwipe:Z

    return p0
.end method

.method public final getTransitionKey()Lcom/android/compose/animation/scene/TransitionKey;
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/UserActionResult$HideOverlay;->transitionKey:Lcom/android/compose/animation/scene/TransitionKey;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/compose/animation/scene/UserActionResult$HideOverlay;->overlay:Lcom/android/compose/animation/scene/OverlayKey;

    iget-object v0, v0, Lcom/android/compose/animation/scene/Key;->identity:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/compose/animation/scene/UserActionResult$HideOverlay;->transitionKey:Lcom/android/compose/animation/scene/TransitionKey;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lcom/android/compose/animation/scene/Key;->identity:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/android/compose/animation/scene/UserActionResult$HideOverlay;->requiresFullDistanceSwipe:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HideOverlay(overlay="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/compose/animation/scene/UserActionResult$HideOverlay;->overlay:Lcom/android/compose/animation/scene/OverlayKey;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transitionKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/compose/animation/scene/UserActionResult$HideOverlay;->transitionKey:Lcom/android/compose/animation/scene/TransitionKey;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requiresFullDistanceSwipe="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/android/compose/animation/scene/UserActionResult$HideOverlay;->requiresFullDistanceSwipe:Z

    invoke-static {v0, p0, v1}, Landroidx/appcompat/app/AppCompatDelegateImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
