.class public abstract Lcom/android/personalcontext/ace/visualizer/templates/utils/EmbeddedTheme$InlineSuggestion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final LocalEmbeddedColorScheme:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

.field public static final LocalEmbeddedShapes:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/personalcontext/ace/visualizer/templates/utils/EmbeddedTheme$InlineSuggestion$$ExternalSyntheticLambda0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/personalcontext/ace/visualizer/templates/utils/EmbeddedTheme$InlineSuggestion$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->compositionLocalOf$default(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    move-result-object v0

    sput-object v0, Lcom/android/personalcontext/ace/visualizer/templates/utils/EmbeddedTheme$InlineSuggestion;->LocalEmbeddedColorScheme:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    new-instance v0, Lcom/android/personalcontext/ace/visualizer/templates/utils/EmbeddedTheme$InlineSuggestion$$ExternalSyntheticLambda0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/personalcontext/ace/visualizer/templates/utils/EmbeddedTheme$InlineSuggestion$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->compositionLocalOf$default(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    move-result-object v0

    sput-object v0, Lcom/android/personalcontext/ace/visualizer/templates/utils/EmbeddedTheme$InlineSuggestion;->LocalEmbeddedShapes:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    return-void
.end method
