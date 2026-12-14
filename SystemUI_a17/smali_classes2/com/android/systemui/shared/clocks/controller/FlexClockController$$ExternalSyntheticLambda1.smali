.class public final synthetic Lcom/android/systemui/shared/clocks/controller/FlexClockController$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockController$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockController$$ExternalSyntheticLambda1;->$r8$classId:I

    const/high16 v0, 0x44160000    # 600.0f

    const/high16 v1, 0x42c80000    # 100.0f

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string/jumbo v3, "wdth"

    const-string/jumbo v4, "wght"

    check-cast p1, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/android/systemui/animation/GSFAxes;->WEIGHT:Lcom/android/systemui/animation/AxisDefinition;

    const/high16 p0, 0x43480000    # 200.0f

    invoke-virtual {p1, v4, p0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;->put(Ljava/lang/String;F)V

    const/high16 p0, 0x42f00000    # 120.0f

    invoke-virtual {p1, v3, p0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;->put(Ljava/lang/String;F)V

    return-object v2

    :pswitch_0
    sget-object p0, Lcom/android/systemui/animation/GSFAxes;->WEIGHT:Lcom/android/systemui/animation/AxisDefinition;

    const/high16 p0, 0x43960000    # 300.0f

    invoke-virtual {p1, v4, p0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;->put(Ljava/lang/String;F)V

    const/high16 p0, 0x42e80000    # 116.0f

    invoke-virtual {p1, v3, p0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;->put(Ljava/lang/String;F)V

    return-object v2

    :pswitch_1
    sget-object p0, Lcom/android/systemui/animation/GSFAxes;->WEIGHT:Lcom/android/systemui/animation/AxisDefinition;

    const/high16 p0, 0x43c80000    # 400.0f

    invoke-virtual {p1, v4, p0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;->put(Ljava/lang/String;F)V

    const/high16 p0, 0x42d80000    # 108.0f

    invoke-virtual {p1, v3, p0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;->put(Ljava/lang/String;F)V

    return-object v2

    :pswitch_2
    sget-object p0, Lcom/android/systemui/animation/GSFAxes;->WEIGHT:Lcom/android/systemui/animation/AxisDefinition;

    const/high16 p0, 0x43fa0000    # 500.0f

    invoke-virtual {p1, v4, p0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;->put(Ljava/lang/String;F)V

    invoke-virtual {p1, v3, v1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;->put(Ljava/lang/String;F)V

    return-object v2

    :pswitch_3
    sget-object p0, Lcom/android/systemui/animation/GSFAxes;->WEIGHT:Lcom/android/systemui/animation/AxisDefinition;

    invoke-virtual {p1, v4, v0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;->put(Ljava/lang/String;F)V

    const/high16 p0, 0x42a00000    # 80.0f

    invoke-virtual {p1, v3, p0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;->put(Ljava/lang/String;F)V

    return-object v2

    :pswitch_4
    sget-object p0, Lcom/android/systemui/animation/GSFAxes;->WEIGHT:Lcom/android/systemui/animation/AxisDefinition;

    const/high16 p0, 0x442f0000    # 700.0f

    invoke-virtual {p1, v4, p0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;->put(Ljava/lang/String;F)V

    const/high16 p0, 0x425c0000    # 55.0f

    invoke-virtual {p1, v3, p0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;->put(Ljava/lang/String;F)V

    return-object v2

    :pswitch_5
    sget-object p0, Lcom/android/systemui/animation/GSFAxes;->WEIGHT:Lcom/android/systemui/animation/AxisDefinition;

    const/high16 p0, 0x44480000    # 800.0f

    invoke-virtual {p1, v4, p0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;->put(Ljava/lang/String;F)V

    const/high16 p0, 0x41f00000    # 30.0f

    invoke-virtual {p1, v3, p0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;->put(Ljava/lang/String;F)V

    return-object v2

    :pswitch_6
    sget-object p0, Lcom/android/systemui/animation/GSFAxes;->WEIGHT:Lcom/android/systemui/animation/AxisDefinition;

    invoke-virtual {p1, v4, v0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;->put(Ljava/lang/String;F)V

    invoke-virtual {p1, v3, v1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;->put(Ljava/lang/String;F)V

    const-string p0, "ROND"

    invoke-virtual {p1, p0, v1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;->put(Ljava/lang/String;F)V

    const/4 p0, 0x0

    const-string/jumbo v0, "slnt"

    invoke-virtual {p1, v0, p0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;->put(Ljava/lang/String;F)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
