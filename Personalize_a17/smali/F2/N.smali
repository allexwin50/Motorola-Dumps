.class public final LF2/N;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:Landroid/content/Intent;

.field public c:I

.field public final synthetic d:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LF2/N;->d:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, LF2/N;

    iget-object p0, p0, LF2/N;->d:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    invoke-direct {p1, p0, p2}, LF2/N;-><init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LF2/N;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LF2/N;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, LF2/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LF2/N;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, LF2/N;->d:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    iget-object p0, p0, LF2/N;->b:Landroid/content/Intent;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget p1, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->p:I

    invoke-virtual {v4}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->j()Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->getModeFlow()LB3/D;

    move-result-object p1

    invoke-interface {p1}, LB3/D;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->isGlance()Z

    move-result p1

    if-ne p1, v5, :cond_2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p1, Landroid/content/Intent;

    const-string v1, "com.motorola.commandcenter.action.START_WEATHER_APPLICATION"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    new-instance v1, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;

    const/4 v6, 0x2

    invoke-direct {v1, v4, v3, v6, v3}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;-><init>(Landroid/content/Context;Landroid/os/Handler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LF2/N;->b:Landroid/content/Intent;

    iput v5, p0, LF2/N;->c:I

    invoke-virtual {v1, p0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->getWeather(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_0
    check-cast p1, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getTemperature()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_4
    if-eqz v3, :cond_5

    const/16 p1, -0x3e7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_7

    :cond_5
    invoke-virtual {v4}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    new-instance p1, LB2/K;

    const/4 v0, 0x3

    invoke-direct {p1, v0, v4, p0}, LB2/K;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, p1}, LW1/f;->e0(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    move v2, v5

    :cond_7
    :goto_1
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
