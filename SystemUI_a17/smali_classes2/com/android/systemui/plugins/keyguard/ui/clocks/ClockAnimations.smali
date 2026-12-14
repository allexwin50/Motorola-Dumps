.class public interface abstract Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAnimations;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation build Lcom/android/systemui/plugins/annotations/ProtectedInterface;
    exTypes = {}
.end annotation


# direct methods
.method public static synthetic access$aod$jd(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAnimations;ZZ)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAnimations;->aod(ZZ)V

    return-void
.end method


# virtual methods
.method public aod(ZZ)V
    .locals 0

    return-void
.end method

.method public abstract charge()V
.end method

.method public abstract doze(F)V
.end method

.method public abstract enter()V
.end method

.method public abstract fold(F)V
.end method

.method public abstract onFidgetTap(FF)V
.end method

.method public abstract onFontAxesChanged(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;)V
.end method

.method public abstract onPickerCarouselSwiping(F)V
.end method

.method public abstract onPositionAnimated(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockPositionAnimationArgs;)V
.end method
