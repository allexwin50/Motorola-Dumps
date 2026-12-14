.class public final Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceController;


# instance fields
.field public final synthetic $r8$classId:I

.field public animations:Lcom/motorola/keyguard/clock/BridgeClockFaceController$EmptyClockFaceAnimations;

.field public config:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;

.field public events:Lcom/motorola/keyguard/clock/BaseMotoClockFaceController$MotoClockFaceEvents;

.field public layout:Lcom/motorola/keyguard/clock/MotoClockFaceLayout;

.field public theme:Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;

.field public view:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAnimations()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAnimations;
    .locals 1

    iget v0, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->animations:Lcom/motorola/keyguard/clock/BridgeClockFaceController$EmptyClockFaceAnimations;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->animations:Lcom/motorola/keyguard/clock/BridgeClockFaceController$EmptyClockFaceAnimations;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getConfig()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;
    .locals 1

    iget v0, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->config:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->config:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getEvents()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceEvents;
    .locals 1

    iget v0, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->events:Lcom/motorola/keyguard/clock/BaseMotoClockFaceController$MotoClockFaceEvents;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->events:Lcom/motorola/keyguard/clock/BaseMotoClockFaceController$MotoClockFaceEvents;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getLayout()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceLayout;
    .locals 1

    iget v0, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->layout:Lcom/motorola/keyguard/clock/MotoClockFaceLayout;

    check-cast p0, Lcom/motorola/keyguard/clock/BridgeSmallClockFaceLayout;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->layout:Lcom/motorola/keyguard/clock/MotoClockFaceLayout;

    check-cast p0, Lcom/motorola/keyguard/clock/BridgeLargeClockFaceLayout;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getTheme()Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;
    .locals 1

    iget v0, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->theme:Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->theme:Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget v0, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->view:Landroid/view/View;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->view:Landroid/view/View;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setTheme(Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;)V
    .locals 1

    iget v0, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->theme:Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;

    return-void

    :pswitch_0
    iput-object p1, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->theme:Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
