.class final Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadThemes$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/personalize/viewmodel/GlobalViewModel;->loadThemes(Ljava/lang/Runnable;Z)Ly3/v0;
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
    c = "com.motorola.personalize.viewmodel.GlobalViewModel$loadThemes$1"
    f = "GlobalViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $pendingRunnable:Ljava/lang/Runnable;

.field final synthetic $segmentedLoading:Z

.field label:I

.field final synthetic this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;


# direct methods
.method public constructor <init>(ZLcom/motorola/personalize/viewmodel/GlobalViewModel;Ljava/lang/Runnable;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/motorola/personalize/viewmodel/GlobalViewModel;",
            "Ljava/lang/Runnable;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadThemes$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadThemes$1;->$segmentedLoading:Z

    iput-object p2, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadThemes$1;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    iput-object p3, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadThemes$1;->$pendingRunnable:Ljava/lang/Runnable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic b(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Ljava/lang/Runnable;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadThemes$1;->invokeSuspend$lambda$1(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Ljava/lang/Runnable;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadThemes$1;->invokeSuspend$lambda$0(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Ljava/util/List;)Lkotlin/Unit;
    .locals 3

    new-instance v0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadThemesCompleted;

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getAppliedThemeId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadThemesCompleted;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-static {p0, v0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$dispatchEvent(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Ljava/lang/Runnable;Ljava/util/List;)Lkotlin/Unit;
    .locals 2

    new-instance v0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadThemesCompleted;

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getAppliedThemeId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p2, v1, p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadThemesCompleted;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-static {p0, v0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$dispatchEvent(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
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

    new-instance p1, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadThemes$1;

    iget-boolean v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadThemes$1;->$segmentedLoading:Z

    iget-object v1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadThemes$1;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadThemes$1;->$pendingRunnable:Ljava/lang/Runnable;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadThemes$1;-><init>(ZLcom/motorola/personalize/viewmodel/GlobalViewModel;Ljava/lang/Runnable;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadThemes$1;->invoke(Ly3/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadThemes$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadThemes$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadThemes$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadThemes$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadThemes$1;->$segmentedLoading:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadThemes$1;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    invoke-static {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$getThemesRepo(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Lcom/motorola/styles/model/B;

    move-result-object p1

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadThemes$1;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    new-instance v1, Lcom/motorola/personalize/viewmodel/f;

    invoke-direct {v1, v0}, Lcom/motorola/personalize/viewmodel/f;-><init>(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)V

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadThemes$1;->$pendingRunnable:Ljava/lang/Runnable;

    new-instance v2, Lcom/motorola/personalize/viewmodel/g;

    invoke-direct {v2, v0, p0}, Lcom/motorola/personalize/viewmodel/g;-><init>(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Ljava/lang/Runnable;)V

    invoke-virtual {p1, v1, v2}, Lcom/motorola/styles/model/B;->i(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadThemes$1;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    invoke-static {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$getThemesRepo(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Lcom/motorola/styles/model/B;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Lcom/motorola/styles/model/B;->i(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadThemes$1;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    new-instance v1, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadThemesCompleted;

    invoke-virtual {v0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getAppliedThemeId()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadThemes$1;->$pendingRunnable:Ljava/lang/Runnable;

    invoke-direct {v1, p1, v2, p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadThemesCompleted;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-static {v0, v1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$dispatchEvent(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
