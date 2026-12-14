.class public final Lcom/motorola/keyguard/clock/MotoClockFaceController$LargeClockController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceController;


# instance fields
.field public animations:Lcom/motorola/keyguard/clock/MotoClockFaceController$LargeClockController$animations$1;

.field public config:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;

.field public events:Lcom/motorola/keyguard/clock/BaseMotoClockFaceController$MotoClockFaceEvents;

.field public layout:Lcom/motorola/keyguard/clock/LargeMotoClockFaceLayout;

.field public theme:Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;

.field public view:Lcom/android/systemui/shared/clocks/view/MotoClockFaceContainer;


# virtual methods
.method public final getAnimations()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAnimations;
    .locals 0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$LargeClockController;->animations:Lcom/motorola/keyguard/clock/MotoClockFaceController$LargeClockController$animations$1;

    return-object p0
.end method

.method public final getConfig()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;
    .locals 0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$LargeClockController;->config:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;

    return-object p0
.end method

.method public final getEvents()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceEvents;
    .locals 0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$LargeClockController;->events:Lcom/motorola/keyguard/clock/BaseMotoClockFaceController$MotoClockFaceEvents;

    return-object p0
.end method

.method public final getLayout()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceLayout;
    .locals 0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$LargeClockController;->layout:Lcom/motorola/keyguard/clock/LargeMotoClockFaceLayout;

    return-object p0
.end method

.method public final getTheme()Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;
    .locals 0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$LargeClockController;->theme:Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;

    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$LargeClockController;->view:Lcom/android/systemui/shared/clocks/view/MotoClockFaceContainer;

    return-object p0
.end method

.method public final setTheme(Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$LargeClockController;->theme:Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;

    return-void
.end method
