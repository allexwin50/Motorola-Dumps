.class public final Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final RESET:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;


# instance fields
.field public final amountOffset:F

.field public final currentState:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;

.field public gestureStarted:Z

.field public final isLeftNotification:Z

.field public scrollDistance:F

.field public final scrolling:Z

.field public final tracking:Z

.field public final velocity:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;

    const/4 v6, 0x0

    const/16 v7, 0xff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;-><init>(Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;ZZFZZI)V

    sput-object v0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->RESET:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;

    return-void
.end method

.method public constructor <init>(Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;ZZFFFZZ)V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->currentState:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;

    .line 53
    iput-boolean p2, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->tracking:Z

    .line 54
    iput-boolean p3, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->scrolling:Z

    .line 55
    iput p4, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->velocity:F

    .line 56
    iput p5, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->amountOffset:F

    .line 57
    iput p6, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->scrollDistance:F

    .line 58
    iput-boolean p7, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->gestureStarted:Z

    .line 59
    iput-boolean p8, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->isLeftNotification:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;ZZFZZI)V
    .locals 9

    move/from16 v0, p7

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-object p1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;->None:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, v0, 0x2

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    move p2, v2

    :cond_1
    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    move v3, v2

    goto :goto_0

    :cond_2
    move v3, p3

    :goto_0
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_3

    const/4 p4, 0x0

    :cond_3
    move v5, p4

    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_4

    move v7, v2

    goto :goto_1

    :cond_4
    move v7, p5

    :goto_1
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_5

    const/4 p1, 0x1

    move v8, p1

    goto :goto_2

    :cond_5
    move v8, p6

    :goto_2
    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v2, p2

    invoke-direct/range {v0 .. v8}, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;-><init>(Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;ZZFFFZZ)V

    return-void
.end method

.method public static copy$default(Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;ZFI)Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;
    .locals 9

    iget-object v1, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->currentState:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->tracking:Z

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->scrolling:Z

    :cond_1
    move v3, p1

    and-int/lit8 p1, p3, 0x8

    if-eqz p1, :cond_2

    iget p2, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->velocity:F

    :cond_2
    move v4, p2

    iget v5, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->amountOffset:F

    iget v6, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->scrollDistance:F

    iget-boolean v7, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->gestureStarted:Z

    iget-boolean v8, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->isLeftNotification:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;

    invoke-direct/range {v0 .. v8}, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;-><init>(Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;ZZFFFZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;

    iget-object v1, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->currentState:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;

    iget-object v3, p1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->currentState:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->tracking:Z

    iget-boolean v3, p1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->tracking:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->scrolling:Z

    iget-boolean v3, p1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->scrolling:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->velocity:F

    iget v3, p1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->velocity:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->amountOffset:F

    iget v3, p1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->amountOffset:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->scrollDistance:F

    iget v3, p1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->scrollDistance:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->gestureStarted:Z

    iget-boolean v3, p1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->gestureStarted:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean p0, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->isLeftNotification:Z

    iget-boolean p1, p1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->isLeftNotification:Z

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getScrollAmount(F)F
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->currentState:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;

    sget-object v1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;->None:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;

    iget v2, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->amountOffset:F

    if-eq v0, v1, :cond_4

    iget-boolean v0, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->gestureStarted:Z

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->isGoingToQs()Z

    move-result v0

    iget v1, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->scrollDistance:F

    iget-boolean p0, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->isLeftNotification:Z

    if-eqz v0, :cond_2

    if-eqz p0, :cond_1

    div-float/2addr v1, p1

    add-float/2addr v1, v2

    invoke-static {v1}, Landroid/util/MathUtils;->saturate(F)F

    move-result p0

    return p0

    :cond_1
    neg-float p0, v1

    div-float/2addr p0, p1

    add-float/2addr p0, v2

    invoke-static {p0}, Landroid/util/MathUtils;->saturate(F)F

    move-result p0

    return p0

    :cond_2
    if-eqz p0, :cond_3

    neg-float p0, v1

    div-float/2addr p0, p1

    add-float/2addr p0, v2

    invoke-static {p0}, Landroid/util/MathUtils;->saturate(F)F

    move-result p0

    return p0

    :cond_3
    div-float/2addr v1, p1

    add-float/2addr v1, v2

    invoke-static {v1}, Landroid/util/MathUtils;->saturate(F)F

    move-result p0

    return p0

    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->currentState:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->tracking:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->scrolling:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget v2, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->velocity:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->amountOffset:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->scrollDistance:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget-boolean v2, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->gestureStarted:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->isLeftNotification:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isGoingToQs()Z
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->currentState:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;

    sget-object v0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;->Notification:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isInGesture()Z
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->currentState:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;

    sget-object v1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;->None:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;

    if-eq v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->scrolling:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->gestureStarted:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->scrollDistance:F

    iget-boolean v1, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->gestureStarted:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "GestureState(currentState="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->currentState:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", tracking="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->tracking:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", scrolling="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->scrolling:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", velocity="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->velocity:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", amountOffset="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", scrollDistance="

    const-string v4, ", gestureStarted="

    iget v5, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->amountOffset:F

    invoke-static {v2, v5, v3, v0, v4}, Lcom/android/mechanics/effects/VerticalTactileSurfaceRevealEffect$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v0, ", isLeftNotification="

    const-string v3, ")"

    iget-boolean p0, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->isLeftNotification:Z

    invoke-static {v2, v0, v1, v3, p0}, Lcom/android/settingslib/media/DynamicRouteAttributes$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
