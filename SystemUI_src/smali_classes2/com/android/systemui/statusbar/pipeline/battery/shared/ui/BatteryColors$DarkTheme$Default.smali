.class public final Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$DarkTheme$Default;
.super Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$DarkTheme;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final INSTANCE:Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$DarkTheme$Default;

.field public static final fill:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$DarkTheme$Default;

    invoke-direct {v0}, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$DarkTheme;-><init>()V

    sput-object v0, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$DarkTheme$Default;->INSTANCE:Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$DarkTheme$Default;

    sget-wide v0, Landroidx/compose/ui/graphics/Color;->White:J

    sput-wide v0, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$DarkTheme$Default;->fill:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$DarkTheme$Default;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final getFill-0d7_KjU()J
    .locals 2

    sget-wide v0, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$DarkTheme$Default;->fill:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x7c0d53bd

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Default"

    return-object p0
.end method
