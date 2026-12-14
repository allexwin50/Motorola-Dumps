.class public interface abstract Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceEvents;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation build Lcom/android/systemui/plugins/annotations/ProtectedInterface;
    exTypes = {}
.end annotation


# virtual methods
.method public abstract onFontSettingChanged(F)V
.end method

.method public abstract onSecondaryDisplayChanged(Z)V
.end method

.method public abstract onTargetRegionChanged(J)V
    .annotation runtime Lkotlin/Deprecated;
    .end annotation
.end method

.method public abstract onThemeChanged(Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;)V
.end method

.method public abstract onTimeTick()V
.end method
