.class public final Lcom/motorola/keyguard/clock/BaseMotoClockFaceController$MotoClockFaceEvents;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceEvents;


# instance fields
.field public final synthetic this$0:Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;


# direct methods
.method public constructor <init>(Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/keyguard/clock/BaseMotoClockFaceController$MotoClockFaceEvents;->this$0:Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;

    return-void
.end method


# virtual methods
.method public final onFontSettingChanged(F)V
    .locals 0

    return-void
.end method

.method public final onSecondaryDisplayChanged(Z)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onTargetRegionChanged(J)V
    .locals 0

    return-void
.end method

.method public final onThemeChanged(Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;)V
    .locals 0

    return-void
.end method

.method public final onTimeTick()V
    .locals 0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/BaseMotoClockFaceController$MotoClockFaceEvents;->this$0:Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;

    invoke-virtual {p0}, Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;->getOnTimeTick()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
