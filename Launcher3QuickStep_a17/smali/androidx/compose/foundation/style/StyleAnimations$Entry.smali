.class public final Landroidx/compose/foundation/style/StyleAnimations$Entry;
.super Ljava/lang/Object;
.source "StyleAnimations.kt"


# instance fields
.field private final anim:Landroidx/compose/animation/core/Animatable;

.field private fromSpec:Landroidx/compose/animation/core/AnimationSpec;

.field private job:Lkotlinx/coroutines/Job;

.field private final key:I

.field private state:I

.field private style:Landroidx/compose/foundation/style/Style;

.field private final styleScope:Landroidx/compose/foundation/style/ResolvedStyle;

.field final synthetic this$0:Landroidx/compose/foundation/style/StyleAnimations;

.field private toSpec:Landroidx/compose/animation/core/AnimationSpec;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/style/StyleAnimations;ILandroidx/compose/foundation/style/Style;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V
    .locals 0

    .line 53
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry;->this$0:Landroidx/compose/foundation/style/StyleAnimations;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput p2, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry;->key:I

    .line 55
    iput-object p3, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry;->style:Landroidx/compose/foundation/style/Style;

    .line 56
    iput-object p4, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry;->toSpec:Landroidx/compose/animation/core/AnimationSpec;

    .line 57
    iput-object p5, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry;->fromSpec:Landroidx/compose/animation/core/AnimationSpec;

    const/4 p1, 0x2

    const/4 p2, 0x0

    const/4 p3, 0x0

    .line 59
    invoke-static {p3, p3, p1, p2}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry;->anim:Landroidx/compose/animation/core/Animatable;

    .line 60
    new-instance p1, Landroidx/compose/foundation/style/ResolvedStyle;

    invoke-direct {p1}, Landroidx/compose/foundation/style/ResolvedStyle;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry;->styleScope:Landroidx/compose/foundation/style/ResolvedStyle;

    const/4 p1, 0x3

    .line 81
    iput p1, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry;->state:I

    return-void
.end method


# virtual methods
.method public final animateIn(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 9

    .line 85
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry;->job:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 86
    :cond_0
    new-instance v6, Landroidx/compose/foundation/style/StyleAnimations$Entry$animateIn$1;

    invoke-direct {v6, p0, v1}, Landroidx/compose/foundation/style/StyleAnimations$Entry$animateIn$1;-><init>(Landroidx/compose/foundation/style/StyleAnimations$Entry;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry;->job:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final animateOut(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 9

    .line 95
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry;->job:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 97
    :cond_0
    new-instance v6, Landroidx/compose/foundation/style/StyleAnimations$Entry$animateOut$1;

    iget-object v0, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry;->this$0:Landroidx/compose/foundation/style/StyleAnimations;

    invoke-direct {v6, p0, v0, v1}, Landroidx/compose/foundation/style/StyleAnimations$Entry$animateOut$1;-><init>(Landroidx/compose/foundation/style/StyleAnimations$Entry;Landroidx/compose/foundation/style/StyleAnimations;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    .line 96
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry;->job:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getAnim()Landroidx/compose/animation/core/Animatable;
    .locals 0

    .line 59
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry;->anim:Landroidx/compose/animation/core/Animatable;

    return-object p0
.end method

.method public final getFromSpec()Landroidx/compose/animation/core/AnimationSpec;
    .locals 0

    .line 57
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry;->fromSpec:Landroidx/compose/animation/core/AnimationSpec;

    return-object p0
.end method

.method public final getKey()I
    .locals 0

    .line 54
    iget p0, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry;->key:I

    return p0
.end method

.method public final getState()I
    .locals 0

    .line 81
    iget p0, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry;->state:I

    return p0
.end method

.method public final getStyle()Landroidx/compose/foundation/style/Style;
    .locals 0

    .line 55
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry;->style:Landroidx/compose/foundation/style/Style;

    return-object p0
.end method

.method public final getStyleScope()Landroidx/compose/foundation/style/ResolvedStyle;
    .locals 0

    .line 60
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry;->styleScope:Landroidx/compose/foundation/style/ResolvedStyle;

    return-object p0
.end method

.method public final getToSpec()Landroidx/compose/animation/core/AnimationSpec;
    .locals 0

    .line 56
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry;->toSpec:Landroidx/compose/animation/core/AnimationSpec;

    return-object p0
.end method

.method public final setState(I)V
    .locals 0

    .line 81
    iput p1, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry;->state:I

    return-void
.end method

.method public final setStyle(Landroidx/compose/foundation/style/Style;)V
    .locals 0

    .line 55
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry;->style:Landroidx/compose/foundation/style/Style;

    return-void
.end method

.method public final snapIn(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 9

    .line 90
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry;->job:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 91
    :cond_0
    new-instance v6, Landroidx/compose/foundation/style/StyleAnimations$Entry$snapIn$1;

    invoke-direct {v6, p0, v1}, Landroidx/compose/foundation/style/StyleAnimations$Entry$snapIn$1;-><init>(Landroidx/compose/foundation/style/StyleAnimations$Entry;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry;->job:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final snapOut(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 9

    .line 109
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry;->job:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 111
    :cond_0
    new-instance v6, Landroidx/compose/foundation/style/StyleAnimations$Entry$snapOut$1;

    iget-object v0, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry;->this$0:Landroidx/compose/foundation/style/StyleAnimations;

    invoke-direct {v6, p0, v0, v1}, Landroidx/compose/foundation/style/StyleAnimations$Entry$snapOut$1;-><init>(Landroidx/compose/foundation/style/StyleAnimations$Entry;Landroidx/compose/foundation/style/StyleAnimations;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    .line 110
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry;->job:Lkotlinx/coroutines/Job;

    return-void
.end method
