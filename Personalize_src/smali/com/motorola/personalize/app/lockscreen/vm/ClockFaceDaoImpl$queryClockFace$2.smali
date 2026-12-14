.class final Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl$queryClockFace$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl;->queryClockFace(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ly3/I;",
        "Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;",
        "<anonymous>",
        "(Ly3/I;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.motorola.personalize.app.lockscreen.vm.ClockFaceDaoImpl$queryClockFace$2"
    f = "ClockFaceDaoImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $cfId:I

.field label:I

.field final synthetic this$0:Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl$queryClockFace$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl$queryClockFace$2;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl;

    iput p2, p0, Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl$queryClockFace$2;->$cfId:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance p1, Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl$queryClockFace$2;

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl$queryClockFace$2;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl;

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl$queryClockFace$2;->$cfId:I

    invoke-direct {p1, v0, p0, p2}, Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl$queryClockFace$2;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl$queryClockFace$2;->invoke(Ly3/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl$queryClockFace$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl$queryClockFace$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl$queryClockFace$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl$queryClockFace$2;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl$queryClockFace$2;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl;

    iget v0, p0, Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl$queryClockFace$2;->$cfId:I

    invoke-static {p1, v0}, Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl;->access$checkIdValid(Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl;I)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {}, Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl;->access$getTAG$cp()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "queryClockFace: invalid cfId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl$queryClockFace$2;->$cfId:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_0
    iget p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl$queryClockFace$2;->$cfId:I

    invoke-static {p1}, Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImplKt;->keyOfCf(I)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl$queryClockFace$2;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl;

    invoke-static {v1}, Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl;->access$getContext$p(Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/motorola/personalize/app/lockscreen/vm/MotoSecureKtKt;->getMotoSecureSettingsString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl$queryClockFace$2;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl;

    invoke-static {p0, p1}, Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl;->access$toClockFace(Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl;Ljava/lang/String;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
