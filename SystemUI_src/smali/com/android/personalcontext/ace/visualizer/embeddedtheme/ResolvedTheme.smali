.class public final Lcom/android/personalcontext/ace/visualizer/embeddedtheme/ResolvedTheme;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final inlineSuggestion:Lcom/android/personalcontext/ace/visualizer/embeddedtheme/ResolvedInlineSuggestion;


# direct methods
.method public synthetic constructor <init>()V
    .locals 4

    new-instance v0, Lcom/android/personalcontext/ace/visualizer/embeddedtheme/ResolvedInlineSuggestion;

    new-instance v1, Lcom/android/personalcontext/ace/visualizer/templates/utils/EmbeddedTheme$InlineSuggestion$EmbeddedColorScheme;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2, v2}, Lcom/android/personalcontext/ace/visualizer/templates/utils/EmbeddedTheme$InlineSuggestion$EmbeddedColorScheme;-><init>(Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;)V

    new-instance v3, Lcom/android/personalcontext/ace/visualizer/templates/utils/EmbeddedTheme$InlineSuggestion$EmbeddedShapes;

    invoke-direct {v3, v2}, Lcom/android/personalcontext/ace/visualizer/templates/utils/EmbeddedTheme$InlineSuggestion$EmbeddedShapes;-><init>(Landroidx/compose/foundation/shape/RoundedCornerShape;)V

    invoke-direct {v0, v1, v3}, Lcom/android/personalcontext/ace/visualizer/embeddedtheme/ResolvedInlineSuggestion;-><init>(Lcom/android/personalcontext/ace/visualizer/templates/utils/EmbeddedTheme$InlineSuggestion$EmbeddedColorScheme;Lcom/android/personalcontext/ace/visualizer/templates/utils/EmbeddedTheme$InlineSuggestion$EmbeddedShapes;)V

    invoke-direct {p0, v0}, Lcom/android/personalcontext/ace/visualizer/embeddedtheme/ResolvedTheme;-><init>(Lcom/android/personalcontext/ace/visualizer/embeddedtheme/ResolvedInlineSuggestion;)V

    return-void
.end method

.method public constructor <init>(Lcom/android/personalcontext/ace/visualizer/embeddedtheme/ResolvedInlineSuggestion;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/android/personalcontext/ace/visualizer/embeddedtheme/ResolvedTheme;->inlineSuggestion:Lcom/android/personalcontext/ace/visualizer/embeddedtheme/ResolvedInlineSuggestion;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/personalcontext/ace/visualizer/embeddedtheme/ResolvedTheme;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/personalcontext/ace/visualizer/embeddedtheme/ResolvedTheme;

    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/embeddedtheme/ResolvedTheme;->inlineSuggestion:Lcom/android/personalcontext/ace/visualizer/embeddedtheme/ResolvedInlineSuggestion;

    iget-object p1, p1, Lcom/android/personalcontext/ace/visualizer/embeddedtheme/ResolvedTheme;->inlineSuggestion:Lcom/android/personalcontext/ace/visualizer/embeddedtheme/ResolvedInlineSuggestion;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/embeddedtheme/ResolvedTheme;->inlineSuggestion:Lcom/android/personalcontext/ace/visualizer/embeddedtheme/ResolvedInlineSuggestion;

    invoke-virtual {p0}, Lcom/android/personalcontext/ace/visualizer/embeddedtheme/ResolvedInlineSuggestion;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ResolvedTheme(inlineSuggestion="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/embeddedtheme/ResolvedTheme;->inlineSuggestion:Lcom/android/personalcontext/ace/visualizer/embeddedtheme/ResolvedInlineSuggestion;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
