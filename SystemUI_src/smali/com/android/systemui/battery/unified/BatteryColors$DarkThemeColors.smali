.class public final Lcom/android/systemui/battery/unified/BatteryColors$DarkThemeColors;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/battery/unified/BatteryColors;


# static fields
.field public static final INSTANCE:Lcom/android/systemui/battery/unified/BatteryColors$DarkThemeColors;

.field public static final activeFill:I

.field public static final bg:I

.field public static final errorFill:I

.field public static final fill:I

.field public static final fillOnly:I

.field public static final warnFill:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/systemui/battery/unified/BatteryColors$DarkThemeColors;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/battery/unified/BatteryColors$DarkThemeColors;->INSTANCE:Lcom/android/systemui/battery/unified/BatteryColors$DarkThemeColors;

    const/4 v0, 0x0

    const v1, 0x3e3851ec    # 0.18f

    invoke-static {v0, v0, v0, v1}, Landroid/graphics/Color;->valueOf(FFFF)Landroid/graphics/Color;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Color;->toArgb()I

    move-result v0

    sput v0, Lcom/android/systemui/battery/unified/BatteryColors$DarkThemeColors;->bg:I

    const-string v0, "#5F6368"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/android/systemui/battery/unified/BatteryColors$DarkThemeColors;->fill:I

    const-string v0, "#BDC1C6"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/android/systemui/battery/unified/BatteryColors$DarkThemeColors;->fillOnly:I

    const-string v0, "#188038"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/android/systemui/battery/unified/BatteryColors$DarkThemeColors;->activeFill:I

    const-string v0, "#F29900"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/android/systemui/battery/unified/BatteryColors$DarkThemeColors;->warnFill:I

    const-string v0, "#C5221F"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/android/systemui/battery/unified/BatteryColors$DarkThemeColors;->errorFill:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/android/systemui/battery/unified/BatteryColors$DarkThemeColors;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final getActiveFill()I
    .locals 0

    sget p0, Lcom/android/systemui/battery/unified/BatteryColors$DarkThemeColors;->activeFill:I

    return p0
.end method

.method public final getBg()I
    .locals 0

    sget p0, Lcom/android/systemui/battery/unified/BatteryColors$DarkThemeColors;->bg:I

    return p0
.end method

.method public final getErrorFill()I
    .locals 0

    sget p0, Lcom/android/systemui/battery/unified/BatteryColors$DarkThemeColors;->errorFill:I

    return p0
.end method

.method public final getFg()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final getFill()I
    .locals 0

    sget p0, Lcom/android/systemui/battery/unified/BatteryColors$DarkThemeColors;->fill:I

    return p0
.end method

.method public final getFillOnly()I
    .locals 0

    sget p0, Lcom/android/systemui/battery/unified/BatteryColors$DarkThemeColors;->fillOnly:I

    return p0
.end method

.method public final getWarnFill()I
    .locals 0

    sget p0, Lcom/android/systemui/battery/unified/BatteryColors$DarkThemeColors;->warnFill:I

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x2f2cdeca

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "DarkThemeColors"

    return-object p0
.end method
