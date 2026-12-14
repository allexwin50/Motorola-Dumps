.class final Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$addExtraViews$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->addExtraViews(Ljava/util/Map;Landroid/os/Bundle;)Landroid/os/Bundle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ly3/I;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ly3/I;",
        "",
        "<anonymous>",
        "(Ly3/I;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.motorola.personalize.plugin.LsClockFacePluginImpl$addExtraViews$2"
    f = "LsClockFacePluginImpl.kt"
    i = {}
    l = {
        0x151
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $extra:Landroid/os/Bundle;

.field final synthetic $views:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;Ljava/util/Map;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$addExtraViews$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$addExtraViews$2;->this$0:Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;

    iput-object p2, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$addExtraViews$2;->$views:Ljava/util/Map;

    iput-object p3, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$addExtraViews$2;->$extra:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic b()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$addExtraViews$2;->invokeSuspend$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final invokeSuspend$lambda$0()Lkotlin/Unit;
    .locals 2

    const-string v0, "ClassicLayoutHolder"

    const-string v1, "addExtraViews: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$addExtraViews$2;

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$addExtraViews$2;->this$0:Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;

    iget-object v1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$addExtraViews$2;->$views:Ljava/util/Map;

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$addExtraViews$2;->$extra:Landroid/os/Bundle;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$addExtraViews$2;-><init>(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;Ljava/util/Map;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$addExtraViews$2;->invoke(Ly3/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ly3/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly3/I;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$addExtraViews$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$addExtraViews$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$addExtraViews$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$addExtraViews$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lcom/motorola/personalize/plugin/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$addExtraViews$2$result$2;

    iget-object v3, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$addExtraViews$2;->this$0:Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$addExtraViews$2$result$2;-><init>(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$addExtraViews$2;->label:I

    const-wide/16 v2, 0x96

    invoke-static {v2, v3, p1, v1, p0}, Lt2/b;->a(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$addExtraViews$2;->this$0:Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;

    invoke-static {p1}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->access$get_binding$p(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;)Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;->lsClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$addExtraViews$2;->$views:Ljava/util/Map;

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$addExtraViews$2;->$extra:Landroid/os/Bundle;

    invoke-virtual {p1, v0, p0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView;->onExtraViewsAdded(Ljava/util/Map;Landroid/os/Bundle;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
