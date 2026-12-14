.class final Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$onConfigurationChanged$1$1$r$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$onConfigurationChanged$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0010\u000b\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        ""
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.motorola.personalize.plugin.LsClockFacePluginImpl$onConfigurationChanged$1$1$r$1"
    f = "LsClockFacePluginImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLsClockFacePluginImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LsClockFacePluginImpl.kt\ncom/motorola/personalize/plugin/LsClockFacePluginImpl$onConfigurationChanged$1$1$r$1\n+ 2 ContextKt.kt\ncom/motorola/base/ext/ContextKtKt\n+ 3 Context.kt\nandroidx/core/content/ContextKt\n*L\n1#1,682:1\n41#2:683\n31#3:684\n*S KotlinDebug\n*F\n+ 1 LsClockFacePluginImpl.kt\ncom/motorola/personalize/plugin/LsClockFacePluginImpl$onConfigurationChanged$1$1$r$1\n*L\n421#1:683\n421#1:684\n*E\n"
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$onConfigurationChanged$1$1$r$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$onConfigurationChanged$1$1$r$1;->this$0:Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$onConfigurationChanged$1$1$r$1;

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$onConfigurationChanged$1$1$r$1;->this$0:Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;

    invoke-direct {v0, p0, p1}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$onConfigurationChanged$1$1$r$1;-><init>(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$onConfigurationChanged$1$1$r$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$onConfigurationChanged$1$1$r$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$onConfigurationChanged$1$1$r$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$onConfigurationChanged$1$1$r$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$onConfigurationChanged$1$1$r$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$onConfigurationChanged$1$1$r$1;->this$0:Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;

    invoke-virtual {p1}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->getClockFgLayer()Landroid/view/ViewGroup;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance v1, LO/M;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LO/M;-><init>(Landroid/view/ViewGroup;I)V

    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->q(LO/M;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$onConfigurationChanged$1$1$r$1;->this$0:Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;

    invoke-virtual {p0}, Lcom/motorola/plugins/ext/BasePlugin;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Landroid/view/WindowManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
