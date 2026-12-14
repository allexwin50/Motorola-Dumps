.class public final Lk3/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lcom/motorola/personalize/provider/BackupLockScreenProvider;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/provider/BackupLockScreenProvider;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lk3/d;->b:Lcom/motorola/personalize/provider/BackupLockScreenProvider;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lk3/d;

    iget-object p0, p0, Lk3/d;->b:Lcom/motorola/personalize/provider/BackupLockScreenProvider;

    invoke-direct {p1, p0, p2}, Lk3/d;-><init>(Lcom/motorola/personalize/provider/BackupLockScreenProvider;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk3/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk3/d;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk3/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCityHelper;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCityHelper;

    iget-object p0, p0, Lk3/d;->b:Lcom/motorola/personalize/provider/BackupLockScreenProvider;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getApplicationContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCityHelper;->getData(Landroid/content/Context;)Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;

    move-result-object p0

    return-object p0
.end method
