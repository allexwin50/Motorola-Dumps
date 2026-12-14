.class final Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadGridSetting$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/personalize/viewmodel/GlobalViewModel;->loadGridSetting()Ly3/v0;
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
    c = "com.motorola.personalize.viewmodel.GlobalViewModel$loadGridSetting$1"
    f = "GlobalViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/viewmodel/GlobalViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadGridSetting$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadGridSetting$1;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0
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

    new-instance p1, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadGridSetting$1;

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadGridSetting$1;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    invoke-direct {p1, p0, p2}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadGridSetting$1;-><init>(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadGridSetting$1;->invoke(Ly3/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadGridSetting$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadGridSetting$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadGridSetting$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadGridSetting$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadGridSetting$1;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    invoke-virtual {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getStyleSettings()Lcom/motorola/personalize/model/StyleSettings;

    move-result-object p1

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadGridSetting$1;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    invoke-virtual {v0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getStylesManager()Lcom/motorola/personalize/model/StylesManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/motorola/personalize/model/StylesManager;->loadGridOptions()Ljava/util/List;

    move-result-object v0

    const-string v1, "grid"

    invoke-virtual {p1, v1, v0}, Lcom/motorola/personalize/model/StyleSettings;->setOptions(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    sget-boolean p1, Lq3/n;->b:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadGridSetting$1;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    invoke-virtual {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getStyleSettings()Lcom/motorola/personalize/model/StyleSettings;

    move-result-object p1

    invoke-virtual {p1}, Lcom/motorola/personalize/model/StyleSettings;->getStyle()Lcom/motorola/personalize/model/Style;

    move-result-object p1

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadGridSetting$1;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    invoke-virtual {v0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getStylesManager()Lcom/motorola/personalize/model/StylesManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/motorola/personalize/model/StylesManager;->getAppliedGrid()Lcom/motorola/styles/model/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/motorola/personalize/model/Style;->setGrid(Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadGridSetting$1;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    new-instance p1, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadGridOptionsComplete;

    invoke-direct {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadGridOptionsComplete;-><init>()V

    invoke-static {p0, p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$dispatchEvent(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
