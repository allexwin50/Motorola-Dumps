.class public final Lcom/android/systemui/shared/clocks/controller/FlexClockController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockController;


# static fields
.field public static final BASE_PRESETS:Ljava/util/List;

.field public static final FONT_AXES:Ljava/util/List;

.field public static final LEGACY_FLEX_SETTINGS:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;


# instance fields
.field public clockCtx:Lcom/android/systemui/shared/clocks/FlexClockContext;

.field public config$delegate:Lkotlin/Lazy;

.field public eventListeners:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEventListeners;

.field public events:Lcom/android/systemui/shared/clocks/controller/FlexClockController$events$1;

.field public largeClock:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;

.field public smallClock:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    sget-object v0, Lcom/android/systemui/animation/GSFAxes;->WEIGHT:Lcom/android/systemui/animation/AxisDefinition;

    sget-object v1, Lcom/android/systemui/plugins/keyguard/ui/clocks/AxisType;->Float:Lcom/android/systemui/plugins/keyguard/ui/clocks/AxisType;

    const/high16 v2, 0x43fa0000    # 500.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "Weight"

    const-string v4, "Glyph Weight"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/android/systemui/customization/clocks/utils/FontUtils;->toClockAxis(Lcom/android/systemui/animation/AxisDefinition;Lcom/android/systemui/plugins/keyguard/ui/clocks/AxisType;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;

    move-result-object v0

    sget-object v2, Lcom/android/systemui/animation/GSFAxes;->WIDTH:Lcom/android/systemui/animation/AxisDefinition;

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "Width"

    const-string v5, "Glyph Width"

    invoke-static {v2, v1, v3, v4, v5}, Lcom/android/systemui/customization/clocks/utils/FontUtils;->toClockAxis(Lcom/android/systemui/animation/AxisDefinition;Lcom/android/systemui/plugins/keyguard/ui/clocks/AxisType;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;

    move-result-object v1

    sget-object v2, Lcom/android/systemui/animation/GSFAxes;->ROUND:Lcom/android/systemui/animation/AxisDefinition;

    sget-object v4, Lcom/android/systemui/plugins/keyguard/ui/clocks/AxisType;->Boolean:Lcom/android/systemui/plugins/keyguard/ui/clocks/AxisType;

    const-string v5, "Round"

    const-string v6, "Glyph Roundness"

    invoke-static {v2, v4, v3, v5, v6}, Lcom/android/systemui/customization/clocks/utils/FontUtils;->toClockAxis(Lcom/android/systemui/animation/AxisDefinition;Lcom/android/systemui/plugins/keyguard/ui/clocks/AxisType;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;

    move-result-object v2

    sget-object v3, Lcom/android/systemui/animation/GSFAxes;->SLANT:Lcom/android/systemui/animation/AxisDefinition;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const-string v7, "Slant"

    const-string v8, "Glyph Slant"

    invoke-static {v3, v4, v6, v7, v8}, Lcom/android/systemui/customization/clocks/utils/FontUtils;->toClockAxis(Lcom/android/systemui/animation/AxisDefinition;Lcom/android/systemui/plugins/keyguard/ui/clocks/AxisType;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/shared/clocks/controller/FlexClockController;->FONT_AXES:Ljava/util/List;

    new-instance v0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;

    new-instance v1, Lcom/android/systemui/shared/clocks/controller/FlexClockController$$ExternalSyntheticLambda1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/systemui/shared/clocks/controller/FlexClockController$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-direct {v0, v1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Lcom/android/systemui/shared/clocks/controller/FlexClockController;->LEGACY_FLEX_SETTINGS:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;

    new-instance v6, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;

    new-instance v0, Lcom/android/systemui/shared/clocks/controller/FlexClockController$$ExternalSyntheticLambda1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/systemui/shared/clocks/controller/FlexClockController$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-direct {v6, v0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v7, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;

    new-instance v0, Lcom/android/systemui/shared/clocks/controller/FlexClockController$$ExternalSyntheticLambda1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/android/systemui/shared/clocks/controller/FlexClockController$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-direct {v7, v0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v8, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;

    new-instance v0, Lcom/android/systemui/shared/clocks/controller/FlexClockController$$ExternalSyntheticLambda1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/android/systemui/shared/clocks/controller/FlexClockController$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-direct {v8, v0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;

    new-instance v0, Lcom/android/systemui/shared/clocks/controller/FlexClockController$$ExternalSyntheticLambda1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/android/systemui/shared/clocks/controller/FlexClockController$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-direct {v9, v0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v10, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;

    new-instance v0, Lcom/android/systemui/shared/clocks/controller/FlexClockController$$ExternalSyntheticLambda1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/android/systemui/shared/clocks/controller/FlexClockController$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-direct {v10, v0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v11, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;

    new-instance v0, Lcom/android/systemui/shared/clocks/controller/FlexClockController$$ExternalSyntheticLambda1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/android/systemui/shared/clocks/controller/FlexClockController$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-direct {v11, v0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v12, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;

    new-instance v0, Lcom/android/systemui/shared/clocks/controller/FlexClockController$$ExternalSyntheticLambda1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/android/systemui/shared/clocks/controller/FlexClockController$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-direct {v12, v0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;-><init>(Lkotlin/jvm/functions/Function1;)V

    filled-new-array/range {v6 .. v12}, [Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;

    sget-object v3, Lcom/android/systemui/animation/GSFAxes;->WEIGHT:Lcom/android/systemui/animation/AxisDefinition;

    const-string/jumbo v3, "slnt"

    invoke-virtual {v2, v3, v5}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;->put(Ljava/lang/String;F)V

    const-string v3, "ROND"

    invoke-virtual {v2, v3, v5}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;->put(Ljava/lang/String;F)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v1, Lcom/android/systemui/shared/clocks/controller/FlexClockController;->BASE_PRESETS:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final dump(Ljava/io/PrintWriter;)V
    .locals 0

    return-void
.end method

.method public final getConfig()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockConfig;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockController;->config$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockConfig;

    return-object p0
.end method

.method public final getEventListeners()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEventListeners;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockController;->eventListeners:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEventListeners;

    return-object p0
.end method

.method public final getEvents()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEvents;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockController;->events:Lcom/android/systemui/shared/clocks/controller/FlexClockController$events$1;

    return-object p0
.end method

.method public final getLargeClock()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceController;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockController;->largeClock:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;

    return-object p0
.end method

.method public final getSmallClock()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceController;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockController;->smallClock:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;

    return-object p0
.end method

.method public final initialize(ZFF)V
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockController;->smallClock:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;

    iget-object v1, v0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->layerController:Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;

    new-instance v2, Lcom/android/systemui/shared/clocks/controller/FlexClockController$initialize$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/android/systemui/shared/clocks/controller/FlexClockController$initialize$1$1;-><init>(I)V

    iput-object p0, v2, Lcom/android/systemui/shared/clocks/controller/FlexClockController$initialize$1$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;->setOnViewBoundsChanged(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->layerController:Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;

    new-instance v2, Lcom/android/systemui/shared/clocks/controller/FlexClockController$initialize$1$1;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/android/systemui/shared/clocks/controller/FlexClockController$initialize$1$1;-><init>(I)V

    iput-object p0, v2, Lcom/android/systemui/shared/clocks/controller/FlexClockController$initialize$1$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;->setOnViewMaxSizeChanged(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->events:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$FlexClockFaceEvents;

    iget-object v2, v0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->theme:Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v2, p1, v3, v4, v3}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;->copy$default(Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;ZLjava/lang/Integer;ILjava/lang/Object;)Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$FlexClockFaceEvents;->onThemeChanged(Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;)V

    iget-object v0, v0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->animations:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$animations$1;

    iget-object v2, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockController;->clockCtx:Lcom/android/systemui/shared/clocks/FlexClockContext;

    iget-object v2, v2, Lcom/android/systemui/shared/clocks/FlexClockContext;->innerCtx:Lcom/android/systemui/customization/clocks/ClockContextImpl;

    iget-object v5, v2, Lcom/android/systemui/customization/clocks/ClockContextImpl;->settings:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;

    invoke-virtual {v5}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;->getAxes()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$animations$1;->onFontAxesChanged(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;)V

    invoke-virtual {v0, p2}, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$animations$1;->doze(F)V

    invoke-virtual {v0, p3}, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$animations$1;->fold(F)V

    invoke-virtual {v1}, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$FlexClockFaceEvents;->onTimeTick()V

    iget-object v0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockController;->largeClock:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;

    iget-object v1, v0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->layerController:Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;

    new-instance v5, Lcom/android/systemui/shared/clocks/controller/FlexClockController$initialize$1$1;

    invoke-direct {v5, v4}, Lcom/android/systemui/shared/clocks/controller/FlexClockController$initialize$1$1;-><init>(I)V

    iput-object p0, v5, Lcom/android/systemui/shared/clocks/controller/FlexClockController$initialize$1$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v5}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;->setOnViewBoundsChanged(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->layerController:Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;

    new-instance v5, Lcom/android/systemui/shared/clocks/controller/FlexClockController$initialize$1$1;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lcom/android/systemui/shared/clocks/controller/FlexClockController$initialize$1$1;-><init>(I)V

    iput-object p0, v5, Lcom/android/systemui/shared/clocks/controller/FlexClockController$initialize$1$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v5}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;->setOnViewMaxSizeChanged(Lkotlin/jvm/functions/Function1;)V

    iget-object p0, v0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->events:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$FlexClockFaceEvents;

    iget-object v1, v0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->theme:Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;

    invoke-static {v1, p1, v3, v4, v3}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;->copy$default(Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;ZLjava/lang/Integer;ILjava/lang/Object;)Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$FlexClockFaceEvents;->onThemeChanged(Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;)V

    iget-object p1, v0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->animations:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$animations$1;

    iget-object v0, v2, Lcom/android/systemui/customization/clocks/ClockContextImpl;->settings:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;

    invoke-virtual {v0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;->getAxes()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$animations$1;->onFontAxesChanged(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;)V

    invoke-virtual {p1, p2}, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$animations$1;->doze(F)V

    invoke-virtual {p1, p3}, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$animations$1;->fold(F)V

    invoke-virtual {p0}, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$FlexClockFaceEvents;->onTimeTick()V

    return-void
.end method
