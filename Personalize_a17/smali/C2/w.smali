.class public final LC2/w;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lcom/motorola/personalize/model/ColorOption;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/model/ColorOption;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LC2/w;->b:Lcom/motorola/personalize/model/ColorOption;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, LC2/w;

    iget-object p0, p0, LC2/w;->b:Lcom/motorola/personalize/model/ColorOption;

    invoke-direct {p1, p0, p2}, LC2/w;-><init>(Lcom/motorola/personalize/model/ColorOption;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LC2/w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LC2/w;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, LC2/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/motorola/personalize/data/AppDatabaseHelper;->getInstance()Lcom/motorola/personalize/data/AppDatabase;

    move-result-object p1

    invoke-virtual {p1}, Lcom/motorola/personalize/data/AppDatabase;->getDao()Lb3/c;

    move-result-object p1

    iget-object p0, p0, LC2/w;->b:Lcom/motorola/personalize/model/ColorOption;

    invoke-virtual {p0}, Lcom/motorola/personalize/model/ColorOption;->getLightColor()I

    move-result p0

    invoke-interface {p1, p0}, Lb3/c;->deleteColor(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
