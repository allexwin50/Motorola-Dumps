.class public final Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis$Companion;


# instance fields
.field private final currentValue:F

.field private final description:Ljava/lang/String;

.field private final key:Ljava/lang/String;

.field private final maxValue:F

.field private final minValue:F

.field private final name:Ljava/lang/String;

.field private final type:Lcom/android/systemui/plugins/keyguard/ui/clocks/AxisType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->Companion:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/android/systemui/plugins/keyguard/ui/clocks/AxisType;FFFLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->key:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->type:Lcom/android/systemui/plugins/keyguard/ui/clocks/AxisType;

    iput p3, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->maxValue:F

    iput p4, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->minValue:F

    iput p5, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->currentValue:F

    iput-object p6, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->name:Ljava/lang/String;

    iput-object p7, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->description:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;Ljava/lang/String;Lcom/android/systemui/plugins/keyguard/ui/clocks/AxisType;FFFLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->key:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->type:Lcom/android/systemui/plugins/keyguard/ui/clocks/AxisType;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget p3, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->maxValue:F

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget p4, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->minValue:F

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget p5, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->currentValue:F

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->name:Ljava/lang/String;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->description:Ljava/lang/String;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move p6, p4

    move p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->copy(Ljava/lang/String;Lcom/android/systemui/plugins/keyguard/ui/clocks/AxisType;FFFLjava/lang/String;Ljava/lang/String;)Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->key:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Lcom/android/systemui/plugins/keyguard/ui/clocks/AxisType;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->type:Lcom/android/systemui/plugins/keyguard/ui/clocks/AxisType;

    return-object p0
.end method

.method public final component3()F
    .locals 0

    iget p0, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->maxValue:F

    return p0
.end method

.method public final component4()F
    .locals 0

    iget p0, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->minValue:F

    return p0
.end method

.method public final component5()F
    .locals 0

    iget p0, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->currentValue:F

    return p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->description:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Lcom/android/systemui/plugins/keyguard/ui/clocks/AxisType;FFFLjava/lang/String;Ljava/lang/String;)Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;
    .locals 0

    new-instance p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;

    invoke-direct/range {p0 .. p7}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;-><init>(Ljava/lang/String;Lcom/android/systemui/plugins/keyguard/ui/clocks/AxisType;FFFLjava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;

    iget-object v1, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->key:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->key:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->type:Lcom/android/systemui/plugins/keyguard/ui/clocks/AxisType;

    iget-object v3, p1, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->type:Lcom/android/systemui/plugins/keyguard/ui/clocks/AxisType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->maxValue:F

    iget v3, p1, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->maxValue:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->minValue:F

    iget v3, p1, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->minValue:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->currentValue:F

    iget v3, p1, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->currentValue:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->description:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->description:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getCurrentValue()F
    .locals 0

    iget p0, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->currentValue:F

    return p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->description:Ljava/lang/String;

    return-object p0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->key:Ljava/lang/String;

    return-object p0
.end method

.method public final getMaxValue()F
    .locals 0

    iget p0, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->maxValue:F

    return p0
.end method

.method public final getMinValue()F
    .locals 0

    iget p0, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->minValue:F

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getType()Lcom/android/systemui/plugins/keyguard/ui/clocks/AxisType;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->type:Lcom/android/systemui/plugins/keyguard/ui/clocks/AxisType;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->type:Lcom/android/systemui/plugins/keyguard/ui/clocks/AxisType;

    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->maxValue:F

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->minValue:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->currentValue:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->description:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->key:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->type:Lcom/android/systemui/plugins/keyguard/ui/clocks/AxisType;

    iget v2, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->maxValue:F

    iget v3, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->minValue:F

    iget v4, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->currentValue:F

    iget-object v5, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->name:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->description:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "ClockFontAxis(key="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxValue="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", minValue="

    const-string v1, ", currentValue="

    invoke-static {v6, v2, v0, v3, v1}, Lcom/android/mechanics/effects/VerticalTactileSurfaceRevealEffect$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v6, p0, v0}, Landroidx/activity/ComponentActivity$activityResultRegistry$1$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
