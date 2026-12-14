.class final Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl$display$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $id:I

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl$display$1$3;->this$0:Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl;

    iput p2, p0, Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl$display$1$3;->$id:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl$display$1$3;

    iget-object v0, p0, Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl$display$1$3;->this$0:Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl;

    iget p0, p0, Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl$display$1$3;->$id:I

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl$display$1$3;-><init>(Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl$display$1$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl$display$1$3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl$display$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl$display$1$3;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl$display$1$3;->this$0:Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl;

    iget-object p1, p1, Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl;->displayRepository:Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;

    iget p0, p0, Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl$display$1$3;->$id:I

    iget-object p1, p1, Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;->displayRepositoryFromLib:Lcom/android/app/displaylib/DisplayRepository;

    invoke-interface {p1, p0}, Lcom/android/app/displaylib/DisplayRepository;->getDisplay(I)Landroid/view/Display;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
