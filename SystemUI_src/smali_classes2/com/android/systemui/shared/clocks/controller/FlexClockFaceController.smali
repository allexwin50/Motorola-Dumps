.class public final Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceController;


# static fields
.field public static final SMALL_LAYER_CONFIG:Lcom/android/systemui/shared/clocks/controller/LayerConfig;


# instance fields
.field public final animations:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$animations$1;

.field public final clockCtx:Lcom/android/systemui/shared/clocks/FlexClockContext;

.field public final config:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;

.field public final events:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$FlexClockFaceEvents;

.field public final isLargeClock:Z

.field public final keyguardLargeClockTopMargin:I

.field public final layerController:Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;

.field public final layout:Lcom/android/systemui/customization/clocks/view/DefaultClockFaceLayout;

.field public final logger:Lcom/android/systemui/customization/clocks/ClockLogger;

.field public theme:Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;

.field public final timeFormatter:Lcom/android/systemui/customization/clocks/DigitalTimeFormatter;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/android/systemui/shared/clocks/controller/LayerConfig;

    new-instance v1, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;

    const/4 v2, 0x0

    const/16 v3, 0x19

    invoke-direct {v1, v2, v3}, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;-><init>(Landroid/view/animation/Interpolator;I)V

    sget-object v2, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    move-object v3, v2

    new-instance v2, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4}, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;-><init>(Landroid/view/animation/Interpolator;I)V

    new-instance v3, Lcom/android/systemui/customization/clocks/view/DigitalAlignment;

    sget-object v4, Lcom/android/systemui/customization/clocks/view/HorizontalAlignment;->START:Lcom/android/systemui/customization/clocks/view/HorizontalAlignment;

    sget-object v5, Lcom/android/systemui/customization/clocks/view/VerticalAlignment;->BASELINE:Lcom/android/systemui/customization/clocks/view/VerticalAlignment;

    invoke-direct {v3, v4}, Lcom/android/systemui/customization/clocks/view/DigitalAlignment;-><init>(Lcom/android/systemui/customization/clocks/view/HorizontalAlignment;)V

    sget-object v4, Lcom/android/systemui/customization/clocks/DigitalTimespec;->TIME_FULL_FORMAT:Lcom/android/systemui/customization/clocks/DigitalTimespec;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/shared/clocks/controller/LayerConfig;-><init>(Lcom/android/systemui/customization/clocks/FontTextStyleImpl;Lcom/android/systemui/customization/clocks/FontTextStyleImpl;Lcom/android/systemui/customization/clocks/view/DigitalAlignment;Lcom/android/systemui/customization/clocks/DigitalTimespec;Lcom/android/systemui/customization/clocks/DigitalFormatter;)V

    sput-object v0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->SMALL_LAYER_CONFIG:Lcom/android/systemui/shared/clocks/controller/LayerConfig;

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/shared/clocks/FlexClockContext;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->clockCtx:Lcom/android/systemui/shared/clocks/FlexClockContext;

    iput-boolean v2, v0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->isLargeClock:Z

    new-instance v3, Lcom/android/systemui/customization/clocks/ClockLogger;

    iget-object v4, v1, Lcom/android/systemui/shared/clocks/FlexClockContext;->innerCtx:Lcom/android/systemui/customization/clocks/ClockContextImpl;

    iget-object v5, v4, Lcom/android/systemui/customization/clocks/ClockContextImpl;->messageBuffer:Lcom/android/systemui/log/core/MessageBuffer;

    const-class v6, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/jvm/internal/ClassReference;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-direct {v3, v7, v5, v6}, Lcom/android/systemui/customization/clocks/ClockLogger;-><init>(Landroid/view/View;Lcom/android/systemui/log/core/MessageBuffer;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->logger:Lcom/android/systemui/customization/clocks/ClockLogger;

    new-instance v8, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;

    const/16 v14, 0x1b

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;-><init>(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockTickRate;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v8, v0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->config:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;

    new-instance v3, Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;

    iget-object v5, v4, Lcom/android/systemui/customization/clocks/ClockContextImpl;->settings:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;

    invoke-virtual {v5}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;->getSeedColor()Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    invoke-direct {v3, v6, v5}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;-><init>(ZLjava/lang/Integer;)V

    iput-object v3, v0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->theme:Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;

    iget-object v3, v4, Lcom/android/systemui/customization/clocks/ClockContextImpl;->resources:Landroid/content/res/Resources;

    sget v5, Lcom/android/systemui/customization/clocks/R$dimen;->keyguard_large_clock_top_margin:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->keyguardLargeClockTopMargin:I

    new-instance v3, Lcom/android/systemui/customization/clocks/DigitalTimeFormatter;

    iget-object v5, v4, Lcom/android/systemui/customization/clocks/ClockContextImpl;->timeKeeper:Lcom/android/systemui/customization/clocks/TimeKeeperImpl;

    const-string v6, "h:mm"

    const/16 v8, 0x8

    invoke-direct {v3, v6, v5, v8}, Lcom/android/systemui/customization/clocks/DigitalTimeFormatter;-><init>(Ljava/lang/String;Lcom/android/systemui/customization/clocks/TimeKeeperImpl;I)V

    iput-object v3, v0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->timeFormatter:Lcom/android/systemui/customization/clocks/DigitalTimeFormatter;

    if-eqz v2, :cond_4

    new-instance v3, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;->clockCtx:Lcom/android/systemui/shared/clocks/FlexClockContext;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v3, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;->layerControllers:Ljava/util/List;

    new-instance v1, Lcom/android/systemui/customization/clocks/AnimationState;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v1, v5}, Lcom/android/systemui/customization/clocks/AnimationState;-><init>(F)V

    iput-object v1, v3, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;->dozeState:Lcom/android/systemui/customization/clocks/AnimationState;

    new-instance v1, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;

    iget-object v5, v4, Lcom/android/systemui/customization/clocks/ClockContextImpl;->context:Landroid/content/Context;

    iget-object v6, v4, Lcom/android/systemui/customization/clocks/ClockContextImpl;->timeKeeper:Lcom/android/systemui/customization/clocks/TimeKeeperImpl;

    invoke-direct {v1, v5}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v5, Lcom/android/systemui/customization/clocks/ClockLogger;

    iget-object v4, v4, Lcom/android/systemui/customization/clocks/ClockContextImpl;->messageBuffer:Lcom/android/systemui/log/core/MessageBuffer;

    const-class v9, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/jvm/internal/ClassReference;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v1, v4, v9}, Lcom/android/systemui/customization/clocks/ClockLogger;-><init>(Landroid/view/View;Lcom/android/systemui/log/core/MessageBuffer;Ljava/lang/String;)V

    iput-object v5, v1, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->logger:Lcom/android/systemui/customization/clocks/ClockLogger;

    const/high16 v4, -0x40800000    # -1.0f

    invoke-static {v4}, Lcom/android/systemui/plugins/keyguard/VPointF;->constructor-impl(F)J

    move-result-wide v9

    iput-wide v9, v1, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->maxChildSize:J

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v5, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4}, Lcom/android/systemui/plugins/keyguard/VPointF;->constructor-impl(F)J

    move-result-wide v4

    iput-wide v4, v1, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->maxSize:J

    sget-object v4, Lcom/android/systemui/plugins/keyguard/VRectF;->Companion:Lcom/android/systemui/plugins/keyguard/VRectF$Companion;

    invoke-virtual {v4}, Lcom/android/systemui/plugins/keyguard/VRectF$Companion;->getZERO-qtTiCRM()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->layoutBounds:J

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v1, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->digitOffsets:Ljava/util/Map;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-static {v4}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->updateLocale(Ljava/util/Locale;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v3, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;->view:Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;

    iput-object v1, v3, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;->onViewBoundsChanged$receiver:Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;

    iput-object v1, v3, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;->onViewMaxSizeChanged$receiver:Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;

    new-instance v10, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;

    const/16 v1, 0x1e

    invoke-direct {v10, v7, v1}, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;-><init>(Landroid/view/animation/Interpolator;I)V

    new-instance v12, Lcom/android/systemui/customization/clocks/view/DigitalAlignment;

    sget-object v1, Lcom/android/systemui/customization/clocks/view/HorizontalAlignment;->CENTER:Lcom/android/systemui/customization/clocks/view/HorizontalAlignment;

    sget-object v4, Lcom/android/systemui/customization/clocks/view/VerticalAlignment;->BASELINE:Lcom/android/systemui/customization/clocks/view/VerticalAlignment;

    invoke-direct {v12, v1}, Lcom/android/systemui/customization/clocks/view/DigitalAlignment;-><init>(Lcom/android/systemui/customization/clocks/view/HorizontalAlignment;)V

    sget-object v1, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    new-instance v11, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;

    const/4 v4, 0x7

    invoke-direct {v11, v1, v4}, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;-><init>(Landroid/view/animation/Interpolator;I)V

    sget-object v1, Lcom/android/systemui/customization/clocks/DigitalTimespec;->DIGIT_PAIR:Lcom/android/systemui/customization/clocks/DigitalTimespec;

    new-instance v14, Lcom/android/systemui/customization/clocks/DigitalTimeFormatter;

    const-string v5, "hh"

    const/16 v15, 0xc

    invoke-direct {v14, v5, v6, v15}, Lcom/android/systemui/customization/clocks/DigitalTimeFormatter;-><init>(Ljava/lang/String;Lcom/android/systemui/customization/clocks/TimeKeeperImpl;I)V

    sget-object v5, Lcom/android/systemui/customization/clocks/DigitalTimespec;->FIRST_DIGIT:Lcom/android/systemui/customization/clocks/DigitalTimespec;

    const/4 v9, 0x7

    and-int/2addr v9, v8

    if-eqz v9, :cond_0

    move-object v13, v1

    goto :goto_0

    :cond_0
    move-object v13, v5

    :goto_0
    new-instance v9, Lcom/android/systemui/shared/clocks/controller/LayerConfig;

    invoke-direct/range {v9 .. v14}, Lcom/android/systemui/shared/clocks/controller/LayerConfig;-><init>(Lcom/android/systemui/customization/clocks/FontTextStyleImpl;Lcom/android/systemui/customization/clocks/FontTextStyleImpl;Lcom/android/systemui/customization/clocks/view/DigitalAlignment;Lcom/android/systemui/customization/clocks/DigitalTimespec;Lcom/android/systemui/customization/clocks/DigitalFormatter;)V

    invoke-static {v3, v9}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;->_init_$createController(Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;Lcom/android/systemui/shared/clocks/controller/LayerConfig;)V

    sget-object v16, Lcom/android/systemui/customization/clocks/DigitalTimespec;->SECOND_DIGIT:Lcom/android/systemui/customization/clocks/DigitalTimespec;

    const/4 v9, 0x7

    and-int/2addr v9, v8

    if-eqz v9, :cond_1

    move-object v13, v1

    goto :goto_1

    :cond_1
    move-object/from16 v13, v16

    :goto_1
    new-instance v9, Lcom/android/systemui/shared/clocks/controller/LayerConfig;

    invoke-direct/range {v9 .. v14}, Lcom/android/systemui/shared/clocks/controller/LayerConfig;-><init>(Lcom/android/systemui/customization/clocks/FontTextStyleImpl;Lcom/android/systemui/customization/clocks/FontTextStyleImpl;Lcom/android/systemui/customization/clocks/view/DigitalAlignment;Lcom/android/systemui/customization/clocks/DigitalTimespec;Lcom/android/systemui/customization/clocks/DigitalFormatter;)V

    invoke-static {v3, v9}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;->_init_$createController(Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;Lcom/android/systemui/shared/clocks/controller/LayerConfig;)V

    new-instance v14, Lcom/android/systemui/customization/clocks/DigitalTimeFormatter;

    const-string v9, "mm"

    invoke-direct {v14, v9, v6, v15}, Lcom/android/systemui/customization/clocks/DigitalTimeFormatter;-><init>(Ljava/lang/String;Lcom/android/systemui/customization/clocks/TimeKeeperImpl;I)V

    const/4 v6, 0x7

    and-int/2addr v6, v8

    if-eqz v6, :cond_2

    move-object v13, v1

    goto :goto_2

    :cond_2
    move-object v13, v5

    :goto_2
    new-instance v9, Lcom/android/systemui/shared/clocks/controller/LayerConfig;

    invoke-direct/range {v9 .. v14}, Lcom/android/systemui/shared/clocks/controller/LayerConfig;-><init>(Lcom/android/systemui/customization/clocks/FontTextStyleImpl;Lcom/android/systemui/customization/clocks/FontTextStyleImpl;Lcom/android/systemui/customization/clocks/view/DigitalAlignment;Lcom/android/systemui/customization/clocks/DigitalTimespec;Lcom/android/systemui/customization/clocks/DigitalFormatter;)V

    invoke-static {v3, v9}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;->_init_$createController(Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;Lcom/android/systemui/shared/clocks/controller/LayerConfig;)V

    and-int/2addr v4, v8

    if-eqz v4, :cond_3

    move-object v13, v1

    goto :goto_3

    :cond_3
    move-object/from16 v13, v16

    :goto_3
    new-instance v9, Lcom/android/systemui/shared/clocks/controller/LayerConfig;

    invoke-direct/range {v9 .. v14}, Lcom/android/systemui/shared/clocks/controller/LayerConfig;-><init>(Lcom/android/systemui/customization/clocks/FontTextStyleImpl;Lcom/android/systemui/customization/clocks/FontTextStyleImpl;Lcom/android/systemui/customization/clocks/view/DigitalAlignment;Lcom/android/systemui/customization/clocks/DigitalTimespec;Lcom/android/systemui/customization/clocks/DigitalFormatter;)V

    invoke-static {v3, v9}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;->_init_$createController(Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;Lcom/android/systemui/shared/clocks/controller/LayerConfig;)V

    new-instance v1, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController$events$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController$events$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v3, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;->events:Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController$events$1;

    new-instance v1, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController$animations$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController$animations$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v3, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;->animations:Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController$animations$1;

    new-instance v1, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController$faceEvents$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController$faceEvents$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v3, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;->faceEvents:Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController$faceEvents$1;

    new-instance v8, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;

    const/16 v14, 0x19

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;-><init>(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockTickRate;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_4

    :cond_4
    sget-object v4, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->SMALL_LAYER_CONFIG:Lcom/android/systemui/shared/clocks/controller/LayerConfig;

    const/16 v5, 0xf

    invoke-static {v4, v7, v3, v5}, Lcom/android/systemui/shared/clocks/controller/LayerConfig;->copy$default(Lcom/android/systemui/shared/clocks/controller/LayerConfig;Lcom/android/systemui/customization/clocks/DigitalTimespec;Lcom/android/systemui/customization/clocks/DigitalTimeFormatter;I)Lcom/android/systemui/shared/clocks/controller/LayerConfig;

    move-result-object v3

    new-instance v4, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;

    invoke-direct {v4, v1, v3, v2}, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;-><init>(Lcom/android/systemui/shared/clocks/FlexClockContext;Lcom/android/systemui/shared/clocks/controller/LayerConfig;Z)V

    move-object v3, v4

    :goto_4
    iput-object v3, v0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->layerController:Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;

    invoke-interface {v3}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;->getView()Landroid/view/View;

    move-result-object v1

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x11

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/android/systemui/customization/clocks/view/DefaultClockFaceLayout;

    invoke-interface {v3}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;->getView()Landroid/view/View;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/android/systemui/customization/clocks/view/DefaultClockFaceLayout;-><init>(Landroid/view/View;)V

    instance-of v4, v3, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;

    if-eqz v4, :cond_5

    move-object v7, v3

    check-cast v7, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;

    :cond_5
    if-eqz v7, :cond_6

    new-instance v4, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;

    iput-object v0, v4, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, v1, Lcom/android/systemui/customization/clocks/view/DefaultClockFaceLayout;->largeClockModifier:Lkotlin/jvm/functions/Function1;

    :cond_6
    if-eqz v2, :cond_7

    sget-object v2, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->INSTANCE:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;

    invoke-virtual {v2}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->getLOCKSCREEN_CLOCK_VIEW_LARGE()I

    move-result v2

    goto :goto_5

    :cond_7
    sget-object v2, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->INSTANCE:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;

    invoke-virtual {v2}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->getLOCKSCREEN_CLOCK_VIEW_SMALL()I

    move-result v2

    :goto_5
    invoke-virtual {v3, v2}, Landroid/view/View;->setId(I)V

    iput-object v1, v0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->layout:Lcom/android/systemui/customization/clocks/view/DefaultClockFaceLayout;

    new-instance v1, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$FlexClockFaceEvents;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$FlexClockFaceEvents;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->events:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$FlexClockFaceEvents;

    new-instance v1, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$animations$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$animations$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->animations:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$animations$1;

    return-void
.end method


# virtual methods
.method public final getAnimations()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAnimations;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->animations:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$animations$1;

    return-object p0
.end method

.method public final getConfig()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->config:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;

    return-object p0
.end method

.method public final getEvents()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceEvents;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->events:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$FlexClockFaceEvents;

    return-object p0
.end method

.method public final getLayout()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceLayout;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->layout:Lcom/android/systemui/customization/clocks/view/DefaultClockFaceLayout;

    return-object p0
.end method

.method public final getTheme()Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->theme:Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;

    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->layerController:Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;

    invoke-interface {p0}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;->getView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final setTheme(Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->theme:Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;

    return-void
.end method
