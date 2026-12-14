.class public final Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$LightTheme$Default;
.super Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$LightTheme;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final INSTANCE:Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$LightTheme$Default;

.field public static final backgroundWithGlyph:J

.field public static final fill:J

.field public static final glyph:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$LightTheme$Default;

    invoke-direct {v0}, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$LightTheme;-><init>()V

    sput-object v0, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$LightTheme$Default;->INSTANCE:Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$LightTheme$Default;

    sget-wide v0, Landroidx/compose/ui/graphics/Color;->White:J

    const v2, 0x3f666666    # 0.9f

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v0

    sput-wide v0, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$LightTheme$Default;->glyph:J

    sget-wide v0, Landroidx/compose/ui/graphics/Color;->Black:J

    sput-wide v0, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$LightTheme$Default;->fill:J

    sget-wide v0, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$LightTheme;->highAlphaBg:J

    sput-wide v0, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$LightTheme$Default;->backgroundWithGlyph:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$LightTheme$Default;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final getBackgroundWithGlyph-0d7_KjU()J
    .locals 2

    sget-wide v0, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$LightTheme$Default;->backgroundWithGlyph:J

    return-wide v0
.end method

.method public final getFill-0d7_KjU()J
    .locals 2

    sget-wide v0, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$LightTheme$Default;->fill:J

    return-wide v0
.end method

.method public final getGlyph-0d7_KjU()J
    .locals 2

    sget-wide v0, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$LightTheme$Default;->glyph:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x54a953f7

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Default"

    return-object p0
.end method
