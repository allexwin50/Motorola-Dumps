.class public interface abstract Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation build Lcom/android/systemui/plugins/annotations/ProtectedInterface;
    exTypes = {}
.end annotation


# virtual methods
.method public abstract dump(Ljava/io/PrintWriter;)V
.end method

.method public abstract getConfig()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockConfig;
    .annotation build Lcom/android/systemui/plugins/annotations/SimpleProperty;
    .end annotation
.end method

.method public abstract getEventListeners()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEventListeners;
    .annotation build Lcom/android/systemui/plugins/annotations/SimpleProperty;
    .end annotation
.end method

.method public abstract getEvents()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEvents;
    .annotation build Lcom/android/systemui/plugins/annotations/SimpleProperty;
    .end annotation
.end method

.method public abstract getLargeClock()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceController;
    .annotation build Lcom/android/systemui/plugins/annotations/SimpleProperty;
    .end annotation
.end method

.method public abstract getSmallClock()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceController;
    .annotation build Lcom/android/systemui/plugins/annotations/SimpleProperty;
    .end annotation
.end method

.method public abstract initialize(ZFF)V
.end method
