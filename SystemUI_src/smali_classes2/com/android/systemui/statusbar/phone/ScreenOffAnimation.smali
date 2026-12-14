.class public interface abstract Lcom/android/systemui/statusbar/phone/ScreenOffAnimation;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public abstract initialize(Lcom/android/systemui/statusbar/phone/CentralSurfaces;Lcom/android/systemui/shade/ShadeViewController;Lcom/android/systemui/statusbar/LightRevealScrim;)V
.end method

.method public abstract isAnimationPlaying()Z
.end method

.method public isKeyguardHideDelayed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isKeyguardShowDelayed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onAlwaysOnChanged(Z)V
    .locals 0

    return-void
.end method

.method public onScrimOpaqueChanged(Z)V
    .locals 0

    return-void
.end method

.method public shouldAnimateDozingChange()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public abstract shouldDelayDisplayDozeTransition()Z
.end method

.method public shouldHideScrimOnWakeUp()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract shouldPlayAnimation()Z
.end method

.method public abstract shouldShowAodIconsWhenShade()Z
.end method

.method public abstract startAnimation()Z
.end method
