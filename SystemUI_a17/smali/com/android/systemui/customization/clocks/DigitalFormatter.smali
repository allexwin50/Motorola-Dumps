.class public abstract Lcom/android/systemui/customization/clocks/DigitalFormatter;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public descriptionFormat:Landroid/icu/text/SimpleDateFormat;

.field public enableContentDescription:Z

.field public formatKind:Lcom/android/systemui/plugins/keyguard/ui/clocks/TimeFormatKind;

.field public locale:Ljava/util/Locale;

.field public textFormat:Landroid/icu/text/SimpleDateFormat;

.field public textModifier:Lcom/android/systemui/customization/clocks/DigitalTimeFormatter$$ExternalSyntheticLambda0;

.field public timeKeeper:Lcom/android/systemui/customization/clocks/TimeKeeperImpl;


# virtual methods
.method public final getDescriptionPattern$1()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/customization/clocks/DigitalFormatter;->formatKind:Lcom/android/systemui/plugins/keyguard/ui/clocks/TimeFormatKind;

    sget-object v0, Lcom/android/systemui/customization/clocks/DigitalTimeFormatter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-string p0, "HH:mm"

    return-object p0

    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "hh:mm"

    return-object p0
.end method

.method public final getTextPattern$1()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/customization/clocks/DigitalFormatter;->formatKind:Lcom/android/systemui/plugins/keyguard/ui/clocks/TimeFormatKind;

    check-cast p0, Lcom/android/systemui/customization/clocks/DigitalTimeFormatter;

    sget-object v1, Lcom/android/systemui/customization/clocks/DigitalTimeFormatter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/android/systemui/customization/clocks/DigitalTimeFormatter;->pattern:Ljava/lang/String;

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const-string v0, "hh"

    const-string v1, "h"

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "HH"

    invoke-static {p0, v1, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method public final onLocaleChanged()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/customization/clocks/DigitalFormatter;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Landroid/icu/text/SimpleDateFormat;

    invoke-virtual {p0}, Lcom/android/systemui/customization/clocks/DigitalFormatter;->getTextPattern$1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/systemui/customization/clocks/DigitalFormatter;->getTextPattern$1()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Landroid/icu/util/ULocale;->forLocale(Ljava/util/Locale;)Landroid/icu/util/ULocale;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Landroid/icu/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/icu/util/ULocale;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/customization/clocks/DigitalFormatter;->getTextPattern$1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/icu/text/SimpleDateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/icu/text/SimpleDateFormat;

    :goto_0
    iput-object v1, p0, Lcom/android/systemui/customization/clocks/DigitalFormatter;->textFormat:Landroid/icu/text/SimpleDateFormat;

    iget-object v0, p0, Lcom/android/systemui/customization/clocks/DigitalFormatter;->locale:Ljava/util/Locale;

    iget-boolean v1, p0, Lcom/android/systemui/customization/clocks/DigitalFormatter;->enableContentDescription:Z

    if-nez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/android/systemui/customization/clocks/DigitalFormatter;->getDescriptionPattern$1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/icu/text/SimpleDateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v0

    check-cast v0, Landroid/icu/text/SimpleDateFormat;

    :goto_1
    iput-object v0, p0, Lcom/android/systemui/customization/clocks/DigitalFormatter;->descriptionFormat:Landroid/icu/text/SimpleDateFormat;

    invoke-virtual {p0}, Lcom/android/systemui/customization/clocks/DigitalFormatter;->onTimeZoneChanged()V

    return-void
.end method

.method public final onTimeZoneChanged()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/customization/clocks/DigitalFormatter;->timeKeeper:Lcom/android/systemui/customization/clocks/TimeKeeperImpl;

    iget-object v1, p0, Lcom/android/systemui/customization/clocks/DigitalFormatter;->textFormat:Landroid/icu/text/SimpleDateFormat;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, v0, Lcom/android/systemui/customization/clocks/TimeKeeperImpl;->calendar:Landroid/icu/util/Calendar;

    invoke-virtual {v3}, Landroid/icu/util/Calendar;->getTimeZone()Landroid/icu/util/TimeZone;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/icu/text/SimpleDateFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    iget-object v1, p0, Lcom/android/systemui/customization/clocks/DigitalFormatter;->descriptionFormat:Landroid/icu/text/SimpleDateFormat;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/android/systemui/customization/clocks/TimeKeeperImpl;->calendar:Landroid/icu/util/Calendar;

    invoke-virtual {v0}, Landroid/icu/util/Calendar;->getTimeZone()Landroid/icu/util/TimeZone;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/icu/text/SimpleDateFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    :cond_1
    check-cast p0, Lcom/android/systemui/customization/clocks/DigitalTimeFormatter;

    iget-object v0, p0, Lcom/android/systemui/customization/clocks/DigitalFormatter;->textFormat:Landroid/icu/text/SimpleDateFormat;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {p0}, Lcom/android/systemui/customization/clocks/DigitalFormatter;->getTextPattern$1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/icu/text/SimpleDateFormat;->applyPattern(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/systemui/customization/clocks/DigitalFormatter;->descriptionFormat:Landroid/icu/text/SimpleDateFormat;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/android/systemui/customization/clocks/DigitalFormatter;->getDescriptionPattern$1()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/icu/text/SimpleDateFormat;->applyPattern(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
