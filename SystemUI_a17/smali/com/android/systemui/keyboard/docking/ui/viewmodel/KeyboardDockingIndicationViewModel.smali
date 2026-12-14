.class public final Lcom/android/systemui/keyboard/docking/ui/viewmodel/KeyboardDockingIndicationViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final _edgeGlow:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final context:Landroid/content/Context;

.field public final windowManager:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>(Landroid/view/WindowManager;Landroid/content/Context;Lcom/android/systemui/keyboard/docking/domain/interactor/KeyboardDockingIndicationInteractor;Lcom/android/systemui/common/ui/domain/interactor/ConfigurationInteractorImpl;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/keyboard/docking/ui/viewmodel/KeyboardDockingIndicationViewModel;->windowManager:Landroid/view/WindowManager;

    iput-object p2, p0, Lcom/android/systemui/keyboard/docking/ui/viewmodel/KeyboardDockingIndicationViewModel;->context:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/android/systemui/keyboard/docking/ui/viewmodel/KeyboardDockingIndicationViewModel;->createEffectConfig()Lcom/android/systemui/surfaceeffects/core/glowboxeffect/GlowBoxConfig;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/keyboard/docking/ui/viewmodel/KeyboardDockingIndicationViewModel;->_edgeGlow:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/android/systemui/keyboard/docking/ui/viewmodel/KeyboardDockingIndicationViewModel$1;

    const/4 p2, 0x0

    invoke-direct {p1, p4, p0, p2}, Lcom/android/systemui/keyboard/docking/ui/viewmodel/KeyboardDockingIndicationViewModel$1;-><init>(Lcom/android/systemui/common/ui/domain/interactor/ConfigurationInteractorImpl;Lcom/android/systemui/keyboard/docking/ui/viewmodel/KeyboardDockingIndicationViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x7

    invoke-static {p5, p2, p2, p1, p0}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final createEffectConfig()Lcom/android/systemui/surfaceeffects/core/glowboxeffect/GlowBoxConfig;
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/keyboard/docking/ui/viewmodel/KeyboardDockingIndicationViewModel;->windowManager:Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    iget-object v2, p0, Lcom/android/systemui/keyboard/docking/ui/viewmodel/KeyboardDockingIndicationViewModel;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    move-result v2

    const/high16 v3, 0x43960000    # 300.0f

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v5, 0x3f000000    # 0.5f

    if-eqz v2, :cond_0

    const/4 v6, 0x1

    const/high16 v7, -0x3c6a0000    # -300.0f

    const/4 v8, 0x0

    if-eq v2, v6, :cond_3

    const/4 v6, 0x2

    if-eq v2, v6, :cond_2

    const/4 v6, 0x3

    if-eq v2, v6, :cond_1

    :cond_0
    mul-float v7, v0, v5

    add-float v2, v1, v3

    move v5, v7

    move v7, v2

    move v2, v4

    :goto_0
    move v4, v0

    move v0, v5

    goto :goto_1

    :cond_1
    mul-float v7, v1, v5

    add-float v2, v0, v3

    move v5, v2

    move v2, v1

    move v1, v7

    goto :goto_1

    :cond_2
    mul-float/2addr v5, v0

    move v2, v4

    move v1, v8

    goto :goto_0

    :cond_3
    mul-float/2addr v5, v1

    move v2, v1

    move v1, v5

    move v0, v8

    move v5, v7

    move v7, v1

    :goto_1
    new-instance v3, Lcom/android/systemui/surfaceeffects/core/glowboxeffect/GlowBoxConfig;

    iget-object p0, p0, Lcom/android/systemui/keyboard/docking/ui/viewmodel/KeyboardDockingIndicationViewModel;->context:Landroid/content/Context;

    const v6, 0x1010435

    invoke-static {v6, p0}, Lcom/android/settingslib/Utils;->getColorAttr(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v7, v3, Lcom/android/systemui/surfaceeffects/core/glowboxeffect/GlowBoxConfig;->startCenterX:F

    iput v5, v3, Lcom/android/systemui/surfaceeffects/core/glowboxeffect/GlowBoxConfig;->startCenterY:F

    iput v1, v3, Lcom/android/systemui/surfaceeffects/core/glowboxeffect/GlowBoxConfig;->endCenterX:F

    iput v0, v3, Lcom/android/systemui/surfaceeffects/core/glowboxeffect/GlowBoxConfig;->endCenterY:F

    iput v2, v3, Lcom/android/systemui/surfaceeffects/core/glowboxeffect/GlowBoxConfig;->width:F

    iput v4, v3, Lcom/android/systemui/surfaceeffects/core/glowboxeffect/GlowBoxConfig;->height:F

    iput p0, v3, Lcom/android/systemui/surfaceeffects/core/glowboxeffect/GlowBoxConfig;->color:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v3
.end method
