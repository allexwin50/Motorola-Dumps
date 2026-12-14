.class public final Landroidx/compose/foundation/text/TextAutoSize$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $$INSTANCE:Landroidx/compose/foundation/text/TextAutoSize$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static StepBased-vU-0ePk$default(JJJI)Landroidx/compose/foundation/text/AutoSizeStepBased;
    .locals 6

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    sget-wide p0, Landroidx/compose/foundation/text/TextAutoSizeDefaults;->MinFontSize:J

    :cond_0
    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_1

    const-wide/high16 p4, 0x3fd0000000000000L    # 0.25

    invoke-static {p4, p5}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide p4

    :cond_1
    new-instance p6, Landroidx/compose/foundation/text/AutoSizeStepBased;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    iput-wide p0, p6, Landroidx/compose/foundation/text/AutoSizeStepBased;->minFontSize:J

    iput-wide p2, p6, Landroidx/compose/foundation/text/AutoSizeStepBased;->maxFontSize:J

    iput-wide p4, p6, Landroidx/compose/foundation/text/AutoSizeStepBased;->stepSize:J

    sget-wide v0, Landroidx/compose/ui/unit/TextUnit;->Unspecified:J

    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_9

    invoke-static {p2, p3, v0, v1}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {p4, p5, v0, v1}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    move-result-wide v0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/unit/TextUnitKt;->checkArithmetic-NB67dxo(JJ)V

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    move-result p0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-lez p0, :cond_2

    iput-wide p2, p6, Landroidx/compose/foundation/text/AutoSizeStepBased;->minFontSize:J

    :cond_2
    invoke-static {p4, p5}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    move-result-wide p0

    const-wide v0, 0x100000000L

    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    move-result p0

    if-eqz p0, :cond_4

    const p0, 0x38d1b717    # 1.0E-4f

    invoke-static {p0, v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->pack(FJ)J

    move-result-wide p0

    invoke-static {p4, p5, p0, p1}, Landroidx/compose/ui/unit/TextUnitKt;->checkArithmetic-NB67dxo(JJ)V

    invoke-static {p4, p5}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    move-result p4

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    move-result p0

    invoke-static {p4, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-ltz p0, :cond_3

    goto :goto_0

    :cond_3
    const-string p0, "AutoSize.StepBased: stepSize must be greater than or equal to 0.0001f.sp"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v3

    :cond_4
    :goto_0
    iget-wide p0, p6, Landroidx/compose/foundation/text/AutoSizeStepBased;->minFontSize:J

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    move-result p0

    const/4 p1, 0x0

    cmpg-float p0, p0, p1

    if-ltz p0, :cond_6

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    move-result p0

    cmpg-float p0, p0, p1

    if-ltz p0, :cond_5

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p6

    :cond_5
    const-string p0, "AutoSize.StepBased: maxFontSize must not be negative"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v3

    :cond_6
    const-string p0, "AutoSize.StepBased: minFontSize must not be negative"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v3

    :cond_7
    const-string p0, "AutoSize.StepBased: TextUnit.Unspecified is not a valid value for stepSize. Try using other values e.g. 0.25.sp"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v3

    :cond_8
    const-string p0, "AutoSize.StepBased: TextUnit.Unspecified is not a valid value for maxFontSize. Try using other values e.g. 100.sp"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v3

    :cond_9
    const-string p0, "AutoSize.StepBased: TextUnit.Unspecified is not a valid value for minFontSize. Try using other values e.g. 10.sp"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v3
.end method
