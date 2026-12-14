.class public abstract Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$LightTheme;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors;


# static fields
.field public static final highAlphaBg:J

.field public static final lowAlphaBg:J


# instance fields
.field public final attribution:J

.field public final backgroundOnly:J

.field public final backgroundWithGlyph:J

.field public final glyph:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-wide v0, Landroidx/compose/ui/graphics/Color;->Black:J

    const v2, 0x3e4ccccd    # 0.2f

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v2

    sput-wide v2, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$LightTheme;->lowAlphaBg:J

    const v2, 0x3f0ccccd    # 0.55f

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v0

    sput-wide v0, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$LightTheme;->highAlphaBg:J

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-wide v0, Landroidx/compose/ui/graphics/Color;->Black:J

    iput-wide v0, p0, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$LightTheme;->attribution:J

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$LightTheme;->glyph:J

    sget-wide v0, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$LightTheme;->lowAlphaBg:J

    iput-wide v0, p0, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$LightTheme;->backgroundOnly:J

    iput-wide v0, p0, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$LightTheme;->backgroundWithGlyph:J

    return-void
.end method


# virtual methods
.method public final getAttribution-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$LightTheme;->attribution:J

    return-wide v0
.end method

.method public final getBackgroundOnly-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$LightTheme;->backgroundOnly:J

    return-wide v0
.end method

.method public getBackgroundWithGlyph-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$LightTheme;->backgroundWithGlyph:J

    return-wide v0
.end method

.method public getGlyph-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$LightTheme;->glyph:J

    return-wide v0
.end method
