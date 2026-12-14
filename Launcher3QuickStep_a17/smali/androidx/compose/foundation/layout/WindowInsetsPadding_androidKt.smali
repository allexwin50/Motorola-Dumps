.class public abstract Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;
.super Ljava/lang/Object;
.source "WindowInsetsPadding.android.kt"


# static fields
.field private static final captionBarLambda:Lkotlin/jvm/functions/Function1;

.field private static final displayCutoutLambda:Lkotlin/jvm/functions/Function1;

.field private static final imeLambda:Lkotlin/jvm/functions/Function1;

.field private static final mandatorySystemGesturesLambda:Lkotlin/jvm/functions/Function1;

.field private static final navigationBarsLambda:Lkotlin/jvm/functions/Function1;

.field private static final safeContentLambda:Lkotlin/jvm/functions/Function1;

.field private static final safeDrawingLambda:Lkotlin/jvm/functions/Function1;

.field private static final safeGesturesLambda:Lkotlin/jvm/functions/Function1;

.field private static final statusBarsLambda:Lkotlin/jvm/functions/Function1;

.field private static final systemBarsLambda:Lkotlin/jvm/functions/Function1;

.field private static final systemGesturesLambda:Lkotlin/jvm/functions/Function1;

.field private static final waterfallLambda:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static $r8$lambda$-xsUrvpLm1IG80dVjbnIGl28ZXk(Landroidx/compose/foundation/layout/WindowInsetsHolder;)Landroidx/compose/foundation/layout/ValueInsets;
    .locals 0

    .line 215
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/WindowInsetsHolder;->getWaterfall()Landroidx/compose/foundation/layout/ValueInsets;

    move-result-object p0

    return-object p0
.end method

.method public static $r8$lambda$4X0wVeaeOiASSEKAl0ZVBUWLyWo(Landroidx/compose/foundation/layout/WindowInsetsHolder;)Landroidx/compose/foundation/layout/AndroidWindowInsets;
    .locals 0

    .line 120
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/WindowInsetsHolder;->getDisplayCutout()Landroidx/compose/foundation/layout/AndroidWindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public static $r8$lambda$9aWgiTPuGlnbhSJaD7uAjJjj8KI(Landroidx/compose/foundation/layout/WindowInsetsHolder;)Landroidx/compose/foundation/layout/AndroidWindowInsets;
    .locals 0

    .line 158
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/WindowInsetsHolder;->getIme()Landroidx/compose/foundation/layout/AndroidWindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public static $r8$lambda$KpYxxtjiBRqVq_vIznzYyBq8D3Q(Landroidx/compose/foundation/layout/WindowInsetsHolder;)Landroidx/compose/foundation/layout/AndroidWindowInsets;
    .locals 0

    .line 101
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/WindowInsetsHolder;->getSystemBars()Landroidx/compose/foundation/layout/AndroidWindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public static $r8$lambda$N7q18j3c-l4tdoNrBAeMN9CqRUk(Landroidx/compose/foundation/layout/WindowInsetsHolder;)Landroidx/compose/foundation/layout/AndroidWindowInsets;
    .locals 0

    .line 259
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/WindowInsetsHolder;->getMandatorySystemGestures()Landroidx/compose/foundation/layout/AndroidWindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public static $r8$lambda$QlVr_lOSScIT8h5wa0aSzOtpy9w(Landroidx/compose/foundation/layout/WindowInsetsHolder;)Landroidx/compose/foundation/layout/WindowInsets;
    .locals 0

    .line 63
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/WindowInsetsHolder;->getSafeGestures()Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public static $r8$lambda$VpyoUbpTALIhk2FHhpQ2eGPOU1c(Landroidx/compose/foundation/layout/WindowInsetsHolder;)Landroidx/compose/foundation/layout/WindowInsets;
    .locals 0

    .line 82
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/WindowInsetsHolder;->getSafeContent()Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public static $r8$lambda$a1MywBWKrVxGVnPUHv7xmE3eB-I(Landroidx/compose/foundation/layout/WindowInsetsHolder;)Landroidx/compose/foundation/layout/AndroidWindowInsets;
    .locals 0

    .line 139
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/WindowInsetsHolder;->getStatusBars()Landroidx/compose/foundation/layout/AndroidWindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public static $r8$lambda$bVBDgSffrwq5Jl3rguOCw5hJsAA(Landroidx/compose/foundation/layout/WindowInsetsHolder;)Landroidx/compose/foundation/layout/AndroidWindowInsets;
    .locals 0

    .line 196
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/WindowInsetsHolder;->getCaptionBar()Landroidx/compose/foundation/layout/AndroidWindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public static $r8$lambda$n1Jz19riHBD0_E1kYI0ch9l4MnQ(Landroidx/compose/foundation/layout/WindowInsetsHolder;)Landroidx/compose/foundation/layout/WindowInsets;
    .locals 0

    .line 44
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/WindowInsetsHolder;->getSafeDrawing()Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public static $r8$lambda$q4_Qba358RO5IQzUgI7Tf4DKgw4(Landroidx/compose/foundation/layout/WindowInsetsHolder;)Landroidx/compose/foundation/layout/AndroidWindowInsets;
    .locals 0

    .line 234
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/WindowInsetsHolder;->getSystemGestures()Landroidx/compose/foundation/layout/AndroidWindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public static $r8$lambda$rtkXhE4CB5d_r8WPc0ZJZiCdxfI(Landroidx/compose/foundation/layout/WindowInsetsHolder;)Landroidx/compose/foundation/layout/AndroidWindowInsets;
    .locals 0

    .line 177
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/WindowInsetsHolder;->getNavigationBars()Landroidx/compose/foundation/layout/AndroidWindowInsets;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 44
    new-instance v0, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->safeDrawingLambda:Lkotlin/jvm/functions/Function1;

    .line 63
    new-instance v0, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt$$ExternalSyntheticLambda3;-><init>()V

    sput-object v0, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->safeGesturesLambda:Lkotlin/jvm/functions/Function1;

    .line 82
    new-instance v0, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt$$ExternalSyntheticLambda4;-><init>()V

    sput-object v0, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->safeContentLambda:Lkotlin/jvm/functions/Function1;

    .line 101
    new-instance v0, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt$$ExternalSyntheticLambda5;-><init>()V

    sput-object v0, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->systemBarsLambda:Lkotlin/jvm/functions/Function1;

    .line 120
    new-instance v0, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt$$ExternalSyntheticLambda6;-><init>()V

    sput-object v0, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->displayCutoutLambda:Lkotlin/jvm/functions/Function1;

    .line 139
    new-instance v0, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt$$ExternalSyntheticLambda7;-><init>()V

    sput-object v0, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->statusBarsLambda:Lkotlin/jvm/functions/Function1;

    .line 158
    new-instance v0, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt$$ExternalSyntheticLambda8;-><init>()V

    sput-object v0, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->imeLambda:Lkotlin/jvm/functions/Function1;

    .line 177
    new-instance v0, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt$$ExternalSyntheticLambda9;

    invoke-direct {v0}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt$$ExternalSyntheticLambda9;-><init>()V

    sput-object v0, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->navigationBarsLambda:Lkotlin/jvm/functions/Function1;

    .line 196
    new-instance v0, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt$$ExternalSyntheticLambda10;

    invoke-direct {v0}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt$$ExternalSyntheticLambda10;-><init>()V

    sput-object v0, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->captionBarLambda:Lkotlin/jvm/functions/Function1;

    .line 215
    new-instance v0, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt$$ExternalSyntheticLambda11;

    invoke-direct {v0}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt$$ExternalSyntheticLambda11;-><init>()V

    sput-object v0, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->waterfallLambda:Lkotlin/jvm/functions/Function1;

    .line 234
    new-instance v0, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->systemGesturesLambda:Lkotlin/jvm/functions/Function1;

    .line 258
    new-instance v0, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt$$ExternalSyntheticLambda2;-><init>()V

    sput-object v0, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->mandatorySystemGesturesLambda:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final imePadding(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;
    .locals 2

    .line 110
    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->isDebugInspectorInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt$imePadding$$inlined$debugInspectorInfo$1;

    invoke-direct {v0}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt$imePadding$$inlined$debugInspectorInfo$1;-><init>()V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->getNoInspectorInfo()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 156
    :goto_0
    sget-object v1, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->imeLambda:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0, v1}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

.method private static final windowInsetsPadding(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;
    .locals 1

    .line 267
    new-instance v0, Landroidx/compose/foundation/layout/SystemInsetsPaddingModifierElement;

    invoke-direct {v0, p1, p2}, Landroidx/compose/foundation/layout/SystemInsetsPaddingModifierElement;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method
