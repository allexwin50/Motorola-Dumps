.class public abstract Lcom/android/systemui/shared/clocks/controller/FlexClockController$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static buildPresetGroup(Landroid/content/res/Resources;Z)Lcom/android/systemui/plugins/keyguard/ui/clocks/AxisPresetConfig$Group;
    .locals 4

    if-eqz p1, :cond_0

    sget-object p1, Lcom/android/systemui/animation/GSFAxes;->WEIGHT:Lcom/android/systemui/animation/AxisDefinition;

    const/high16 p1, 0x42c80000    # 100.0f

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/android/systemui/animation/GSFAxes;->WEIGHT:Lcom/android/systemui/animation/AxisDefinition;

    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/android/systemui/shared/clocks/controller/FlexClockController;->BASE_PRESETS:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;

    new-instance v3, Lcom/android/systemui/shared/clocks/controller/FlexClockController$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput p1, v3, Lcom/android/systemui/shared/clocks/controller/FlexClockController$Companion$$ExternalSyntheticLambda0;->f$0:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;->copy(Lkotlin/jvm/functions/Function1;)Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const p1, 0x7f08055e

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    new-instance p1, Lcom/android/systemui/plugins/keyguard/ui/clocks/AxisPresetConfig$Group;

    invoke-direct {p1, v1, p0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/AxisPresetConfig$Group;-><init>(Ljava/util/List;Landroid/graphics/drawable/Drawable;)V

    return-object p1
.end method

.method public static getDefaultAxes(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;)Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;->getClockId()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DIGITAL_CLOCK_FLEX"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->Companion:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis$Companion;

    sget-object v0, Lcom/android/systemui/shared/clocks/controller/FlexClockController;->FONT_AXES:Ljava/util/List;

    sget-object v1, Lcom/android/systemui/shared/clocks/controller/FlexClockController;->LEGACY_FLEX_SETTINGS:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;

    invoke-virtual {p0, v0, v1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis$Companion;->merge(Ljava/util/List;Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/android/systemui/shared/clocks/controller/FlexClockController;->FONT_AXES:Ljava/util/List;

    return-object p0
.end method
