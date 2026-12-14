.class public final Lcom/android/systemui/shared/clocks/DefaultClockProvider;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockProvider;


# static fields
.field public static final FLEX_TYPEFACE$delegate:Lkotlin/Lazy;


# instance fields
.field public messageBuffers:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockMessageBuffers;

.field public resources:Landroid/content/res/Resources;

.field public timeKeeperFactory:Lcom/android/systemui/shared/clocks/DefaultClockProvider$$ExternalSyntheticLambda0;

.field public vibrator:Landroid/os/Vibrator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/systemui/shared/clocks/DefaultClockProvider$$ExternalSyntheticLambda0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/systemui/shared/clocks/DefaultClockProvider$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/shared/clocks/DefaultClockProvider;->FLEX_TYPEFACE$delegate:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final createClock(Landroid/content/Context;Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;)Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockController;
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/android/systemui/shared/clocks/DefaultClockProvider;->getClocks()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockMetadata;

    invoke-virtual {v2}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockMetadata;->getClockId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;->getClockId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v0, Lcom/android/systemui/shared/clocks/DefaultClockProvider;->messageBuffers:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockMessageBuffers;

    if-nez v1, :cond_2

    new-instance v1, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockMessageBuffers;

    sget-object v2, Lcom/android/systemui/customization/clocks/ClockLogger;->DEFAULT_MESSAGE_BUFFER:Lcom/android/systemui/log/LogcatOnlyMessageBuffer;

    invoke-direct {v1, v2}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockMessageBuffers;-><init>(Lcom/android/systemui/log/core/MessageBuffer;)V

    :cond_2
    sget-object v2, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->Companion:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis$Companion;

    sget-object v3, Lcom/android/systemui/shared/clocks/controller/FlexClockController;->FONT_AXES:Ljava/util/List;

    invoke-static/range {p2 .. p2}, Lcom/android/systemui/shared/clocks/controller/FlexClockController$Companion;->getDefaultAxes(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;)Ljava/util/List;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;->getAxes()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis$Companion;->merge(Ljava/util/List;Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;)Ljava/util/List;

    move-result-object v2

    new-instance v6, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;

    invoke-direct {v6, v2}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;-><init>(Ljava/util/List;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v3, p2

    invoke-static/range {v3 .. v8}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;->copy$default(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;Ljava/lang/String;Ljava/lang/Integer;Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;ILjava/lang/Object;)Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;

    move-result-object v12

    new-instance v2, Lcom/android/systemui/customization/clocks/TypefaceCache;

    invoke-virtual {v1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockMessageBuffers;->getInfraMessageBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v3

    new-instance v4, Lcom/android/systemui/shared/clocks/DefaultClockProvider$$ExternalSyntheticLambda2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-direct {v2, v3, v4}, Lcom/android/systemui/customization/clocks/TypefaceCache;-><init>(Lcom/android/systemui/log/core/MessageBuffer;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lcom/android/systemui/shared/clocks/controller/FlexClockController;

    new-instance v4, Lcom/android/systemui/shared/clocks/FlexClockContext;

    new-instance v9, Lcom/android/systemui/customization/clocks/ClockContextImpl;

    iget-object v11, v0, Lcom/android/systemui/shared/clocks/DefaultClockProvider;->resources:Landroid/content/res/Resources;

    invoke-virtual {v1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockMessageBuffers;->getInfraMessageBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v13

    iget-object v14, v0, Lcom/android/systemui/shared/clocks/DefaultClockProvider;->vibrator:Landroid/os/Vibrator;

    new-instance v15, Lcom/android/systemui/customization/clocks/TimeKeeperImpl;

    invoke-direct {v15}, Lcom/android/systemui/customization/clocks/TimeKeeperImpl;-><init>()V

    const/16 v16, 0x1

    move-object/from16 v10, p1

    invoke-direct/range {v9 .. v16}, Lcom/android/systemui/customization/clocks/ClockContextImpl;-><init>(Landroid/content/Context;Landroid/content/res/Resources;Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;Lcom/android/systemui/log/core/MessageBuffer;Landroid/os/Vibrator;Lcom/android/systemui/customization/clocks/TimeKeeperImpl;Z)V

    invoke-direct {v4, v2, v9}, Lcom/android/systemui/shared/clocks/FlexClockContext;-><init>(Lcom/android/systemui/customization/clocks/TypefaceCache;Lcom/android/systemui/customization/clocks/ClockContextImpl;)V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/android/systemui/shared/clocks/controller/FlexClockController;->clockCtx:Lcom/android/systemui/shared/clocks/FlexClockContext;

    new-instance v0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;

    invoke-virtual {v1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockMessageBuffers;->getSmallClockMessageBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/android/systemui/shared/clocks/FlexClockContext;->copy(Lcom/android/systemui/log/core/MessageBuffer;)Lcom/android/systemui/shared/clocks/FlexClockContext;

    move-result-object v2

    const/4 v5, 0x0

    invoke-direct {v0, v2, v5}, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;-><init>(Lcom/android/systemui/shared/clocks/FlexClockContext;Z)V

    iput-object v0, v3, Lcom/android/systemui/shared/clocks/controller/FlexClockController;->smallClock:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;

    new-instance v0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;

    invoke-virtual {v1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockMessageBuffers;->getLargeClockMessageBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/android/systemui/shared/clocks/FlexClockContext;->copy(Lcom/android/systemui/log/core/MessageBuffer;)Lcom/android/systemui/shared/clocks/FlexClockContext;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;-><init>(Lcom/android/systemui/shared/clocks/FlexClockContext;Z)V

    iput-object v0, v3, Lcom/android/systemui/shared/clocks/controller/FlexClockController;->largeClock:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;

    new-instance v0, Lcom/android/systemui/shared/clocks/controller/FlexClockController$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/android/systemui/shared/clocks/controller/FlexClockController$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/shared/clocks/controller/FlexClockController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v3, Lcom/android/systemui/shared/clocks/controller/FlexClockController;->config$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/android/systemui/shared/clocks/controller/FlexClockController$events$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/android/systemui/shared/clocks/controller/FlexClockController$events$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v3, Lcom/android/systemui/shared/clocks/controller/FlexClockController;->events:Lcom/android/systemui/shared/clocks/controller/FlexClockController$events$1;

    new-instance v0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEventListeners;

    invoke-direct {v0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEventListeners;-><init>()V

    iput-object v0, v3, Lcom/android/systemui/shared/clocks/controller/FlexClockController;->eventListeners:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEventListeners;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v3

    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;->getClockId()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/android/systemui/shared/clocks/DefaultClockProviderKt;->TAG:Ljava/lang/String;

    const-string v2, " is unsupported by "

    invoke-static {v0, v2, v1}, Landroidx/concurrent/futures/AbstractResolvableFuture$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getClockPickerConfig(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;)Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockPickerConfig;
    .locals 12

    invoke-virtual {p0}, Lcom/android/systemui/shared/clocks/DefaultClockProvider;->getClocks()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockMetadata;

    invoke-virtual {v2}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockMetadata;->getClockId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;->getClockId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->Companion:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis$Companion;

    sget-object v2, Lcom/android/systemui/shared/clocks/controller/FlexClockController;->FONT_AXES:Ljava/util/List;

    invoke-static {p1}, Lcom/android/systemui/shared/clocks/controller/FlexClockController$Companion;->getDefaultAxes(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;->getAxes()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis$Companion;->merge(Ljava/util/List;Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {p1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;->getClockId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "DEFAULT"

    :cond_2
    move-object v5, p1

    iget-object p1, p0, Lcom/android/systemui/shared/clocks/DefaultClockProvider;->resources:Landroid/content/res/Resources;

    const v0, 0x7f1403c0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lcom/android/systemui/shared/clocks/DefaultClockProvider;->resources:Landroid/content/res/Resources;

    const v0, 0x7f1403bf

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object p1, p0, Lcom/android/systemui/shared/clocks/DefaultClockProvider;->resources:Landroid/content/res/Resources;

    const v0, 0x7f08055e

    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    new-instance p1, Lcom/android/systemui/plugins/keyguard/ui/clocks/AxisPresetConfig;

    iget-object v0, p0, Lcom/android/systemui/shared/clocks/DefaultClockProvider;->resources:Landroid/content/res/Resources;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/android/systemui/shared/clocks/controller/FlexClockController$Companion;->buildPresetGroup(Landroid/content/res/Resources;Z)Lcom/android/systemui/plugins/keyguard/ui/clocks/AxisPresetConfig$Group;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/DefaultClockProvider;->resources:Landroid/content/res/Resources;

    const/4 v3, 0x0

    invoke-static {p0, v3}, Lcom/android/systemui/shared/clocks/controller/FlexClockController$Companion;->buildPresetGroup(Landroid/content/res/Resources;Z)Lcom/android/systemui/plugins/keyguard/ui/clocks/AxisPresetConfig$Group;

    move-result-object p0

    filled-new-array {v0, p0}, [Lcom/android/systemui/plugins/keyguard/ui/clocks/AxisPresetConfig$Group;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, v0, v1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/AxisPresetConfig;-><init>(Ljava/util/List;Lcom/android/systemui/plugins/keyguard/ui/clocks/AxisPresetConfig$IndexedStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;

    invoke-direct {p0, v10}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, p0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/AxisPresetConfig;->findStyle(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;)Lcom/android/systemui/plugins/keyguard/ui/clocks/AxisPresetConfig$IndexedStyle;

    move-result-object p0

    invoke-static {p1, v1, p0, v2, v1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/AxisPresetConfig;->copy$default(Lcom/android/systemui/plugins/keyguard/ui/clocks/AxisPresetConfig;Ljava/util/List;Lcom/android/systemui/plugins/keyguard/ui/clocks/AxisPresetConfig$IndexedStyle;ILjava/lang/Object;)Lcom/android/systemui/plugins/keyguard/ui/clocks/AxisPresetConfig;

    move-result-object v11

    new-instance v4, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockPickerConfig;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v11}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockPickerConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLjava/util/List;Lcom/android/systemui/plugins/keyguard/ui/clocks/AxisPresetConfig;)V

    return-object v4

    :cond_3
    invoke-virtual {p1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;->getClockId()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/android/systemui/shared/clocks/DefaultClockProviderKt;->TAG:Ljava/lang/String;

    const-string v0, " is unsupported by "

    invoke-static {p0, v0, p1}, Landroidx/concurrent/futures/AbstractResolvableFuture$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v1
.end method

.method public final getClocks()Ljava/util/List;
    .locals 6

    new-instance v0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockMetadata;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockMetadata;-><init>(Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockMetadata;

    const/4 v1, 0x1

    const-string v2, "DEFAULT"

    const-string v3, "DIGITAL_CLOCK_FLEX"

    invoke-direct {p0, v3, v1, v2}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockMetadata;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    filled-new-array {v0, p0}, [Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockMetadata;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final initialize(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockMessageBuffers;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/shared/clocks/DefaultClockProvider;->messageBuffers:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockMessageBuffers;

    return-void
.end method
