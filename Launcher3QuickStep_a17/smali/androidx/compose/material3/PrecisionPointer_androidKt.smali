.class public abstract Landroidx/compose/material3/PrecisionPointer_androidKt;
.super Ljava/lang/Object;
.source "PrecisionPointer.android.kt"


# static fields
.field private static final LocalIsPrecisionPointerListenerRegistered:Landroidx/compose/runtime/ProvidableCompositionLocal;


# direct methods
.method public static synthetic $r8$lambda$bFj8QLV-3xvF_b_6BW2u08jMS2s(Landroid/hardware/input/InputManager;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/PrecisionPointer_androidKt;->rememberDevicesState$lambda$2$0(Landroid/hardware/input/InputManager;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p0

    return-object p0
.end method

.method public static $r8$lambda$u-VgpINqR0rQG0w1pv7kxLpuuIM()Z
    .locals 1

    .line 116
    const/4 v0, 0x0

    return v0
.end method

.method public static $r8$lambda$zYrSjQ4sbnI1mjXahjd6D8LvFHQ(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    .line 0
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Landroidx/compose/material3/PrecisionPointer_androidKt;->EnsurePrecisionPointerListenersRegistered(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 116
    new-instance v0, Landroidx/compose/material3/PrecisionPointer_androidKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Landroidx/compose/material3/PrecisionPointer_androidKt$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->staticCompositionLocalOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/PrecisionPointer_androidKt;->LocalIsPrecisionPointerListenerRegistered:Landroidx/compose/runtime/ProvidableCompositionLocal;

    return-void
.end method

.method public static final EnsurePrecisionPointerListenersRegistered(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 6

    const v0, 0x1a6045ae

    .line 38
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p1

    and-int/lit8 v1, p2, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, p2

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v2, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/lit8 v3, v1, 0x1

    invoke-interface {p1, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, -0x1

    const-string v3, "androidx.compose.material3.EnsurePrecisionPointerListenersRegistered (PrecisionPointer.android.kt:37)"

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 40
    :cond_3
    sget-boolean v0, Landroidx/compose/material3/ComposeMaterial3Flags;->isPrecisionPointerComponentSizingEnabled:Z

    if-eqz v0, :cond_4

    const v0, 0x365abc0

    .line 41
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v0, Landroidx/compose/material3/PrecisionPointer_androidKt;->LocalIsPrecisionPointerListenerRegistered:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 75
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v5

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3

    :cond_4
    const v0, 0x694fd115

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move v0, v4

    :goto_3
    if-eqz v0, :cond_6

    const v0, 0x69514422

    .line 42
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 45
    invoke-static {p1, v4}, Landroidx/compose/material3/PrecisionPointer_androidKt;->rememberDevicesState(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/Devices;

    .line 46
    invoke-static {}, Landroidx/compose/material3/PrecisionPointer;->getShouldUsePrecisionPointerComponentSizing()Landroidx/compose/runtime/MutableState;

    move-result-object v2

    if-eqz v0, :cond_5

    .line 47
    invoke-virtual {v0}, Landroidx/compose/material3/Devices;->getKeyboards()Landroidx/collection/IntSet;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/collection/IntSet;->isNotEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Landroidx/compose/material3/Devices;->getMice()Landroidx/collection/IntSet;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/collection/IntSet;->isNotEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    move v4, v5

    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 46
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 48
    sget-object v0, Landroidx/compose/material3/PrecisionPointer_androidKt;->LocalIsPrecisionPointerListenerRegistered:Landroidx/compose/runtime/ProvidableCompositionLocal;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v0

    sget v2, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v2

    invoke-static {v0, p0, p1, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 42
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_4

    :cond_6
    const v0, 0x69584604

    .line 49
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v0, v1, 0xe

    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_5

    .line 38
    :cond_7
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 54
    :cond_8
    :goto_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v0, Landroidx/compose/material3/PrecisionPointer_androidKt$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p2}, Landroidx/compose/material3/PrecisionPointer_androidKt$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_9
    return-void
.end method

.method public static final synthetic access$isKeyboard(Landroid/view/InputDevice;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/PrecisionPointer_androidKt;->isKeyboard(Landroid/view/InputDevice;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isMouse(Landroid/view/InputDevice;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/PrecisionPointer_androidKt;->isMouse(Landroid/view/InputDevice;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$withUpdateForDevice(Landroidx/compose/material3/Devices;IZZ)Landroidx/compose/material3/Devices;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/PrecisionPointer_androidKt;->withUpdateForDevice(Landroidx/compose/material3/Devices;IZZ)Landroidx/compose/material3/Devices;

    move-result-object p0

    return-object p0
.end method

.method private static final hasSource(Landroid/view/InputDevice;I)Z
    .locals 0

    .line 186
    invoke-virtual {p0}, Landroid/view/InputDevice;->getSources()I

    move-result p0

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final isKeyboard(Landroid/view/InputDevice;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 174
    invoke-virtual {p0}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x101

    .line 175
    invoke-static {p0, v0}, Landroidx/compose/material3/PrecisionPointer_androidKt;->hasSource(Landroid/view/InputDevice;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 176
    invoke-virtual {p0}, Landroid/view/InputDevice;->getKeyboardType()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final isMouse(Landroid/view/InputDevice;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 180
    invoke-virtual {p0}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2002

    .line 181
    invoke-static {p0, v0}, Landroidx/compose/material3/PrecisionPointer_androidKt;->hasSource(Landroid/view/InputDevice;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4002

    .line 184
    invoke-static {p0, v0}, Landroidx/compose/material3/PrecisionPointer_androidKt;->hasSource(Landroid/view/InputDevice;I)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final rememberDevicesState(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
    .locals 12

    const v0, 0x37361bb

    .line 57
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.material3.rememberDevicesState (PrecisionPointer.android.kt:56)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 58
    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object p1

    .line 75
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p1

    .line 58
    check-cast p1, Landroid/content/Context;

    .line 190
    const-class v0, Landroid/hardware/input/InputManager;

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 61
    check-cast v0, Landroid/hardware/input/InputManager;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const v0, -0x6fe35b4a

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 62
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p1

    .line 1047
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_1

    .line 1048
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne v0, p1, :cond_2

    .line 62
    :cond_1
    invoke-static {v2, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 1050
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 62
    :cond_2
    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 114
    :cond_3
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v0

    :cond_4
    const v3, -0xbde11fc

    .line 61
    invoke-interface {p0, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 62
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 65
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    .line 1047
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v3, :cond_5

    .line 1048
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_9

    .line 67
    :cond_5
    new-instance v3, Landroidx/collection/MutableIntSet;

    const/4 v4, 0x1

    invoke-direct {v3, v5, v4, v2}, Landroidx/collection/MutableIntSet;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    new-instance v6, Landroidx/collection/MutableIntSet;

    invoke-direct {v6, v5, v4, v2}, Landroidx/collection/MutableIntSet;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    invoke-virtual {v0}, Landroid/hardware/input/InputManager;->getInputDeviceIds()[I

    move-result-object v4

    array-length v7, v4

    move v8, v5

    :goto_0
    if-ge v8, v7, :cond_8

    aget v9, v4, v8

    .line 70
    invoke-virtual {v0, v9}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    move-result-object v10

    .line 71
    invoke-static {v10}, Landroidx/compose/material3/PrecisionPointer_androidKt;->isKeyboard(Landroid/view/InputDevice;)Z

    move-result v11

    if-eqz v11, :cond_6

    .line 72
    invoke-virtual {v3, v9}, Landroidx/collection/MutableIntSet;->add(I)Z

    .line 74
    :cond_6
    invoke-static {v10}, Landroidx/compose/material3/PrecisionPointer_androidKt;->isMouse(Landroid/view/InputDevice;)Z

    move-result v10

    if-eqz v10, :cond_7

    .line 75
    invoke-virtual {v6, v9}, Landroidx/collection/MutableIntSet;->add(I)Z

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 78
    :cond_8
    new-instance v4, Landroidx/compose/material3/Devices;

    invoke-direct {v4, v3, v6}, Landroidx/compose/material3/Devices;-><init>(Landroidx/collection/IntSet;Landroidx/collection/IntSet;)V

    invoke-static {v4, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    .line 1050
    invoke-interface {p0, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 65
    :cond_9
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 81
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 1047
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    .line 1048
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_b

    .line 81
    :cond_a
    new-instance v2, Landroidx/compose/material3/PrecisionPointer_androidKt$$ExternalSyntheticLambda2;

    invoke-direct {v2, v0, v4}, Landroidx/compose/material3/PrecisionPointer_androidKt$$ExternalSyntheticLambda2;-><init>(Landroid/hardware/input/InputManager;Landroidx/compose/runtime/MutableState;)V

    .line 1050
    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 81
    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v2, p0, v5}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 114
    :cond_c
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v4
.end method

.method private static final rememberDevicesState$lambda$2$0(Landroid/hardware/input/InputManager;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 0

    .line 83
    new-instance p2, Landroidx/compose/material3/PrecisionPointer_androidKt$rememberDevicesState$1$1$listener$1;

    invoke-direct {p2, p0, p1}, Landroidx/compose/material3/PrecisionPointer_androidKt$rememberDevicesState$1$1$listener$1;-><init>(Landroid/hardware/input/InputManager;Landroidx/compose/runtime/MutableState;)V

    const/4 p1, 0x0

    .line 109
    invoke-virtual {p0, p2, p1}, Landroid/hardware/input/InputManager;->registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V

    .line 68
    new-instance p1, Landroidx/compose/material3/PrecisionPointer_androidKt$rememberDevicesState$lambda$2$0$$inlined$onDispose$1;

    invoke-direct {p1, p0, p2}, Landroidx/compose/material3/PrecisionPointer_androidKt$rememberDevicesState$lambda$2$0$$inlined$onDispose$1;-><init>(Landroid/hardware/input/InputManager;Landroidx/compose/material3/PrecisionPointer_androidKt$rememberDevicesState$1$1$listener$1;)V

    return-object p1
.end method

.method private static final withUpdateForDevice(Landroidx/compose/material3/Devices;IZZ)Landroidx/compose/material3/Devices;
    .locals 1

    .line 133
    invoke-virtual {p0}, Landroidx/compose/material3/Devices;->getKeyboards()Landroidx/collection/IntSet;

    move-result-object v0

    invoke-static {v0, p1, p2}, Landroidx/compose/material3/PrecisionPointer_androidKt;->withUpdatedValuePresence(Landroidx/collection/IntSet;IZ)Landroidx/collection/IntSet;

    move-result-object p2

    .line 134
    invoke-virtual {p0}, Landroidx/compose/material3/Devices;->getMice()Landroidx/collection/IntSet;

    move-result-object v0

    invoke-static {v0, p1, p3}, Landroidx/compose/material3/PrecisionPointer_androidKt;->withUpdatedValuePresence(Landroidx/collection/IntSet;IZ)Landroidx/collection/IntSet;

    move-result-object p1

    if-nez p2, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-nez p2, :cond_1

    .line 141
    invoke-virtual {p0}, Landroidx/compose/material3/Devices;->getKeyboards()Landroidx/collection/IntSet;

    move-result-object p2

    :cond_1
    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroidx/compose/material3/Devices;->getMice()Landroidx/collection/IntSet;

    move-result-object p1

    :cond_2
    invoke-virtual {p0, p2, p1}, Landroidx/compose/material3/Devices;->copy(Landroidx/collection/IntSet;Landroidx/collection/IntSet;)Landroidx/compose/material3/Devices;

    move-result-object p0

    return-object p0
.end method

.method private static final withUpdatedValuePresence(Landroidx/collection/IntSet;IZ)Landroidx/collection/IntSet;
    .locals 13

    .line 154
    invoke-virtual {p0, p1}, Landroidx/collection/IntSet;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p2, :cond_4

    .line 157
    new-instance p2, Landroidx/collection/MutableIntSet;

    invoke-virtual {p0}, Landroidx/collection/IntSet;->getSize()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p2, v0}, Landroidx/collection/MutableIntSet;-><init>(I)V

    .line 256
    iget-object v0, p0, Landroidx/collection/IntSet;->elements:[I

    .line 226
    iget-object p0, p0, Landroidx/collection/IntSet;->metadata:[J

    .line 227
    array-length v1, p0

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_3

    const/4 v2, 0x0

    move v3, v2

    .line 230
    :goto_0
    aget-wide v4, p0, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_2

    sub-int v6, v3, v1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v2

    :goto_1
    if-ge v8, v6, :cond_1

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_0

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    .line 258
    aget v9, v0, v9

    if-eq v9, p1, :cond_0

    .line 158
    invoke-virtual {p2, p1}, Landroidx/collection/MutableIntSet;->add(I)Z

    :cond_0
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    if-ne v6, v7, :cond_3

    :cond_2
    if-eq v3, v1, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object p2

    :cond_4
    if-nez v0, :cond_5

    if-eqz p2, :cond_5

    .line 162
    new-instance p2, Landroidx/collection/MutableIntSet;

    invoke-virtual {p0}, Landroidx/collection/IntSet;->getSize()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p2, v0}, Landroidx/collection/MutableIntSet;-><init>(I)V

    .line 163
    invoke-virtual {p2, p0}, Landroidx/collection/MutableIntSet;->addAll(Landroidx/collection/IntSet;)Z

    .line 164
    invoke-virtual {p2, p1}, Landroidx/collection/MutableIntSet;->add(I)Z

    return-object p2

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method
