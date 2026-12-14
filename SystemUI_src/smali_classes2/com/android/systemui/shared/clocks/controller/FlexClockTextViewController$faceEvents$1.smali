.class public final Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$faceEvents$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceEvents;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;


# virtual methods
.method public final onFontSettingChanged(F)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$faceEvents$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->view:Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->applyTextSize(Ljava/lang/Float;)V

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
    .locals 3

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$faceEvents$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;

    iget-object v0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->view:Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

    iget-object v1, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->clockCtx:Lcom/android/systemui/shared/clocks/FlexClockContext;

    iget-object v2, v1, Lcom/android/systemui/shared/clocks/FlexClockContext;->innerCtx:Lcom/android/systemui/customization/clocks/ClockContextImpl;

    iget-object v2, v2, Lcom/android/systemui/customization/clocks/ClockContextImpl;->context:Landroid/content/Context;

    invoke-virtual {p1, v2}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;->getDefaultColor(Landroid/content/Context;)I

    move-result v2

    iget-object v1, v1, Lcom/android/systemui/shared/clocks/FlexClockContext;->innerCtx:Lcom/android/systemui/customization/clocks/ClockContextImpl;

    iget-object v1, v1, Lcom/android/systemui/customization/clocks/ClockContextImpl;->context:Landroid/content/Context;

    invoke-virtual {p1, v1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;->getAodColor(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {v0, v2, p1}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->updateColor(II)V

    invoke-virtual {p0}, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->refreshTime()V

    return-void
.end method

.method public final onTimeTick()V
    .locals 5

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$faceEvents$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;

    invoke-virtual {p0}, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->refreshTime()V

    iget-object v0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->view:Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->timespec:Lcom/android/systemui/customization/clocks/DigitalTimespecHandler;

    iget-object v1, p0, Lcom/android/systemui/customization/clocks/DigitalTimespecHandler;->timespec:Lcom/android/systemui/customization/clocks/DigitalTimespec;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_2

    const/4 p0, 0x3

    if-eq v1, p0, :cond_2

    const/4 p0, 0x4

    if-ne v1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/customization/clocks/DigitalTimespecHandler;->formatter:Lcom/android/systemui/customization/clocks/DigitalFormatter;

    iget-object v1, p0, Lcom/android/systemui/customization/clocks/DigitalFormatter;->descriptionFormat:Landroid/icu/text/SimpleDateFormat;

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/android/systemui/customization/clocks/DigitalFormatter;->timeKeeper:Lcom/android/systemui/customization/clocks/TimeKeeperImpl;

    iget-object p0, p0, Lcom/android/systemui/customization/clocks/TimeKeeperImpl;->calendar:Landroid/icu/util/Calendar;

    invoke-virtual {p0}, Landroid/icu/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/icu/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move v3, v4

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    return-void
.end method
