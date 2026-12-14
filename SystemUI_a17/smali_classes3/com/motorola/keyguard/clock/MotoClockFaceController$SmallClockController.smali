.class public final Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceController;


# instance fields
.field public clockCtx:Lcom/android/systemui/shared/clocks/FlexClockContext;

.field public config:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;

.field public events:Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController$SmallClockEvent;

.field public layout:Lcom/motorola/keyguard/clock/SmallMotoClockFaceLayout;

.field public smallClockLogger:Lcom/android/systemui/customization/clocks/ClockLogger;

.field public theme:Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;

.field public synthetic this$0:Lcom/motorola/keyguard/clock/MotoClockFaceController;


# virtual methods
.method public final getAnimations()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAnimations;
    .locals 2

    new-instance v0, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController$animations$1;

    iget-object v1, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->this$0:Lcom/motorola/keyguard/clock/MotoClockFaceController;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController$animations$1;->this$0:Lcom/motorola/keyguard/clock/MotoClockFaceController;

    iput-object p0, v0, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController$animations$1;->this$1:Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final getConfig()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;
    .locals 0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->config:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;

    return-object p0
.end method

.method public final getEvents()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceEvents;
    .locals 0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->events:Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController$SmallClockEvent;

    return-object p0
.end method

.method public final getLayout()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceLayout;
    .locals 0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->layout:Lcom/motorola/keyguard/clock/SmallMotoClockFaceLayout;

    return-object p0
.end method

.method public final getTheme()Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;
    .locals 0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->theme:Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;

    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->this$0:Lcom/motorola/keyguard/clock/MotoClockFaceController;

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->smallClockView:Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

    sget-object v0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->INSTANCE:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;

    invoke-virtual {v0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->getLOCKSCREEN_CLOCK_VIEW_SMALL()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setId(I)V

    return-object p0
.end method

.method public final setTheme(Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->theme:Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;

    return-void
.end method

.method public final updateColor()V
    .locals 4

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->this$0:Lcom/motorola/keyguard/clock/MotoClockFaceController;

    iget-object v0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->smallClockView:Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

    iget-object v1, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->clockFaceColor:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->resources:Landroid/content/res/Resources;

    const v1, 0x1060038

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    :goto_0
    const/4 v1, -0x1

    invoke-virtual {v0, p0, v1}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->updateColor(II)V

    invoke-virtual {v0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->getLogger()Lcom/android/systemui/customization/clocks/ClockLogger;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    const-string v2, "refreshTime()"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v1, v3}, Lcom/android/systemui/log/core/Logger;->d$default(Lcom/android/systemui/log/core/Logger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object p0, Lcom/android/systemui/customization/clocks/utils/PaintUtils;->tempRect:Landroid/graphics/Rect;

    iget-object p0, v0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->lockscreenPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/android/systemui/customization/clocks/utils/PaintUtils;->getTextBounds-iONtfk4(Landroid/graphics/Paint;Ljava/lang/CharSequence;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->textBounds:J

    invoke-virtual {v0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->updateAnimationTextBounds()V

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->requestLayout()V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p0

    iget-object v0, v0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->textAnimator:Lcom/android/systemui/animation/TextAnimator;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-static {v3, p0}, Lcom/android/systemui/animation/TextAnimator;->updateLayout$default(Lcom/android/systemui/animation/TextAnimator;Landroid/text/Layout;)V

    return-void
.end method
