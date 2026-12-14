.class public final LE0/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ClassLoader;

.field public final b:LP0/c;

.field public final c:Landroidx/window/extensions/WindowExtensions;


# direct methods
.method public constructor <init>(Ljava/lang/ClassLoader;LP0/c;Landroidx/window/extensions/WindowExtensions;)V
    .locals 1

    const-string v0, "loader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "consumerAdapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowExtensions"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE0/q;->a:Ljava/lang/ClassLoader;

    iput-object p2, p0, LE0/q;->b:LP0/c;

    iput-object p3, p0, LE0/q;->c:Landroidx/window/extensions/WindowExtensions;

    return-void
.end method

.method public static final a(LE0/q;)Ljava/lang/Class;
    .locals 1

    iget-object p0, p0, LE0/q;->a:Ljava/lang/ClassLoader;

    const-string v0, "androidx.window.extensions.embedding.ActivityEmbeddingComponent"

    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v0, "loader.loadClass(ACTIVIT\u2026MBEDDING_COMPONENT_CLASS)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final b()Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;
    .locals 4

    new-instance v0, LE0/p;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, LE0/p;-><init>(LE0/q;I)V

    const-string v1, "WindowExtensionsProvider#getWindowExtensions is not valid"

    invoke-static {v1, v0}, La/a;->Y(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v0, LE0/p;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, LE0/p;-><init>(LE0/q;I)V

    const-string v2, "WindowExtensions#getActivityEmbeddingComponent is not valid"

    invoke-static {v2, v0}, La/a;->Y(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LD0/c;->a()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, LE0/q;->c()Z

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    if-gt v3, v0, :cond_2

    const v3, 0x7fffffff

    if-gt v0, v3, :cond_2

    invoke-virtual {p0}, LE0/q;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LE0/p;

    const/4 v3, 0x5

    invoke-direct {v0, p0, v3}, LE0/p;-><init>(LE0/q;I)V

    const-string v3, "ActivityEmbeddingComponent#setSplitInfoCallback is not valid"

    invoke-static {v3, v0}, La/a;->Y(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LE0/p;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3}, LE0/p;-><init>(LE0/q;I)V

    const-string v3, "ActivityEmbeddingComponent#clearSplitInfoCallback is not valid"

    invoke-static {v3, v0}, La/a;->Y(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LE0/p;

    const/4 v3, 0x6

    invoke-direct {v0, p0, v3}, LE0/p;-><init>(LE0/q;I)V

    const-string v3, "ActivityEmbeddingComponent#setSplitAttributesCalculator is not valid"

    invoke-static {v3, v0}, La/a;->Y(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v1, v2

    :cond_2
    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :try_start_0
    iget-object p0, p0, LE0/q;->c:Landroidx/window/extensions/WindowExtensions;

    invoke-interface {p0}, Landroidx/window/extensions/WindowExtensions;->getActivityEmbeddingComponent()Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-object v0
.end method

.method public final c()Z
    .locals 2

    new-instance v0, LE0/p;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LE0/p;-><init>(LE0/q;I)V

    const-string v1, "ActivityEmbeddingComponent#setEmbeddingRules is not valid"

    invoke-static {v1, v0}, La/a;->Y(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LE0/p;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LE0/p;-><init>(LE0/q;I)V

    const-string v1, "ActivityEmbeddingComponent#isActivityEmbedded is not valid"

    invoke-static {v1, v0}, La/a;->Y(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LE0/p;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LE0/p;-><init>(LE0/q;I)V

    const-string p0, "ActivityEmbeddingComponent#setSplitInfoCallback is not valid"

    invoke-static {p0, v0}, La/a;->Y(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
