.class final Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$moveShadeWindowTo$6$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation


# instance fields
.field public final synthetic $currentId:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic $destinationId:I

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;ILkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$moveShadeWindowTo$6$1;->this$0:Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;

    iput p2, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$moveShadeWindowTo$6$1;->$destinationId:I

    iput-object p3, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$moveShadeWindowTo$6$1;->$currentId:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$moveShadeWindowTo$6$1;

    iget-object v1, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$moveShadeWindowTo$6$1;->this$0:Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;

    iget v2, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$moveShadeWindowTo$6$1;->$destinationId:I

    iget-object p0, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$moveShadeWindowTo$6$1;->$currentId:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0, v1, v2, p0, p1}, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$moveShadeWindowTo$6$1;-><init>(Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;ILkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$moveShadeWindowTo$6$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$moveShadeWindowTo$6$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$moveShadeWindowTo$6$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$moveShadeWindowTo$6$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$moveShadeWindowTo$6$1;->this$0:Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;

    iget v1, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$moveShadeWindowTo$6$1;->$destinationId:I

    new-instance v4, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$$ExternalSyntheticLambda4;

    invoke-direct {v4, v3}, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object p1, v4, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;

    iput v1, v4, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$$ExternalSyntheticLambda4;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput v3, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$moveShadeWindowTo$6$1;->label:I

    invoke-static {p1, v1, v4, p0}, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;->access$collapseAndExpandShadeIfNeeded(Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;ILcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$$ExternalSyntheticLambda4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$moveShadeWindowTo$6$1;->this$0:Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;

    iget v0, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$moveShadeWindowTo$6$1;->$destinationId:I

    iget-object v1, p1, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;->shadeContext:Landroid/window/WindowContext;

    invoke-virtual {v1}, Landroid/window/WindowContext;->getDisplayId()I

    move-result v1

    const-string v3, "ShadeDisplaysInteractor"

    if-eq v1, v0, :cond_3

    iget-object p1, p1, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;->shadeContext:Landroid/window/WindowContext;

    invoke-virtual {p1}, Landroid/window/WindowContext;->getDisplayId()I

    move-result p1

    const-string v1, " expected="

    const-string v4, ". This means something wrong happened while trying to move the shade. "

    const-string v5, "Shade context display id doesn\'t match the expected one after the move. actual="

    invoke-static {p1, v0, v5, v1, v4}, Landroidx/compose/runtime/collection/MutableVectorKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object p1, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$moveShadeWindowTo$6$1;->this$0:Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;

    iget-object p1, p1, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;->shadePositionRepository:Lcom/android/systemui/shade/data/repository/ShadeDisplaysRepositoryImpl;

    iget v0, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$moveShadeWindowTo$6$1;->$destinationId:I

    iget-object p1, p1, Lcom/android/systemui/shade/data/repository/ShadeDisplaysRepositoryImpl;->_committedDisplayId:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {v0, p1, v2}, Lcom/android/systemui/biometrics/domain/interactor/PromptCredentialInteractor$$ExternalSyntheticOutline0;->m(ILkotlinx/coroutines/flow/StateFlowImpl;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$moveShadeWindowTo$6$1;->this$0:Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;

    iget-object p1, p1, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v0, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    iget-object v1, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$moveShadeWindowTo$6$1;->$currentId:Lkotlin/jvm/internal/Ref$IntRef;

    iget p0, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$moveShadeWindowTo$6$1;->$destinationId:I

    new-instance v4, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$$ExternalSyntheticLambda0;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {p1, v3, v0, v4, v2}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v0

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v2, v0

    check-cast v2, Lcom/android/systemui/log/LogMessageImpl;

    iput v1, v2, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    move-object v1, v0

    check-cast v1, Lcom/android/systemui/log/LogMessageImpl;

    iput p0, v1, Lcom/android/systemui/log/LogMessageImpl;->int2:I

    invoke-virtual {p1, v0}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
