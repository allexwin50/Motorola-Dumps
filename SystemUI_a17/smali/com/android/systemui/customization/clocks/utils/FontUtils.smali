.class public abstract Lcom/android/systemui/customization/clocks/utils/FontUtils;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static toClockAxis(Lcom/android/systemui/animation/AxisDefinition;Lcom/android/systemui/plugins/keyguard/ui/clocks/AxisType;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;
    .locals 8

    new-instance v0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;

    iget-object v1, p0, Lcom/android/systemui/animation/AxisDefinition;->tag:Ljava/lang/String;

    iget v3, p0, Lcom/android/systemui/animation/AxisDefinition;->maxValue:F

    iget v4, p0, Lcom/android/systemui/animation/AxisDefinition;->minValue:F

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move-object v2, p1

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;-><init>(Ljava/lang/String;Lcom/android/systemui/plugins/keyguard/ui/clocks/AxisType;FFFLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
