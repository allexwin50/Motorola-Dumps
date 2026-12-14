.class public final Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final $stable:I


# instance fields
.field private final hasCustomPositionUpdatedAnimation:Z

.field private final hasCustomWeatherDataDisplay:Z

.field private final showStatusBarArea:Z

.field private final tickRate:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockTickRate;

.field private final useCustomClockScene:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 43
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;-><init>(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockTickRate;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockTickRate;ZZZZ)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;->tickRate:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockTickRate;

    .line 39
    iput-boolean p2, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;->hasCustomWeatherDataDisplay:Z

    .line 40
    iput-boolean p3, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;->hasCustomPositionUpdatedAnimation:Z

    .line 41
    iput-boolean p4, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;->useCustomClockScene:Z

    .line 42
    iput-boolean p5, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;->showStatusBarArea:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockTickRate;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    sget-object p1, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockTickRate;->PER_MINUTE:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockTickRate;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    const/4 p5, 0x1

    :cond_4
    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-direct/range {p2 .. p7}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;-><init>(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockTickRate;ZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockTickRate;ZZZZILjava/lang/Object;)Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;->tickRate:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockTickRate;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-boolean p2, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;->hasCustomWeatherDataDisplay:Z

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-boolean p3, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;->hasCustomPositionUpdatedAnimation:Z

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-boolean p4, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;->useCustomClockScene:Z

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-boolean p5, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;->showStatusBarArea:Z

    :cond_4
    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;->copy(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockTickRate;ZZZZ)Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockTickRate;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;->tickRate:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockTickRate;

    return-object p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;->hasCustomWeatherDataDisplay:Z

    return p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;->hasCustomPositionUpdatedAnimation:Z

    return p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;->useCustomClockScene:Z

    return p0
.end method

.method public final component5()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;->showStatusBarArea:Z

    return p0
.end method

.method public final copy(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockTickRate;ZZZZ)Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;
    .locals 0

    new-instance p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;

    invoke-direct/range {p0 .. p5}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;-><init>(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockTickRate;ZZZZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;

    iget-object v1, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;->tickRate:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockTickRate;

    iget-object v3, p1, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;->tickRate:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockTickRate;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;->hasCustomWeatherDataDisplay:Z

    iget-boolean v3, p1, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;->hasCustomWeatherDataDisplay:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;->hasCustomPositionUpdatedAnimation:Z

    iget-boolean v3, p1, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;->hasCustomPositionUpdatedAnimation:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;->useCustomClockScene:Z

    iget-boolean v3, p1, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;->useCustomClockScene:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;->showStatusBarArea:Z

    iget-boolean p1, p1, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;->showStatusBarArea:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getHasCustomPositionUpdatedAnimation()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;->hasCustomPositionUpdatedAnimation:Z

    return p0
.end method

.method public final getHasCustomWeatherDataDisplay()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;->hasCustomWeatherDataDisplay:Z

    return p0
.end method

.method public final getShowStatusBarArea()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;->showStatusBarArea:Z

    return p0
.end method

.method public final getTickRate()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockTickRate;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;->tickRate:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockTickRate;

    return-object p0
.end method

.method public final getUseCustomClockScene()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;->useCustomClockScene:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;->tickRate:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockTickRate;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;->hasCustomWeatherDataDisplay:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;->hasCustomPositionUpdatedAnimation:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;->useCustomClockScene:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;->showStatusBarArea:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;->tickRate:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockTickRate;

    iget-boolean v1, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;->hasCustomWeatherDataDisplay:Z

    iget-boolean v2, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;->hasCustomPositionUpdatedAnimation:Z

    iget-boolean v3, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;->useCustomClockScene:Z

    iget-boolean p0, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;->showStatusBarArea:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ClockFaceConfig(tickRate="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasCustomWeatherDataDisplay="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasCustomPositionUpdatedAnimation="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", useCustomClockScene="

    const-string v1, ", showStatusBarArea="

    invoke-static {v4, v2, v0, v3, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v0, ")"

    invoke-static {v4, p0, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
