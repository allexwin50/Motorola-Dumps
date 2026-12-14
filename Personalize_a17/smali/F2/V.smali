.class public final LF2/V;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LF2/V;->b:Landroid/content/Context;

    iput-object p2, p0, LF2/V;->c:Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, LF2/V;

    iget-object v0, p0, LF2/V;->b:Landroid/content/Context;

    iget-object p0, p0, LF2/V;->c:Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;

    invoke-direct {p1, v0, p0, p2}, LF2/V;-><init>(Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LF2/V;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LF2/V;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, LF2/V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    iget-object v0, p0, LF2/V;->b:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->refreshWidgetList(Landroid/content/Context;)V

    iget-object p0, p0, LF2/V;->c:Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;

    invoke-static {p0}, Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;->access$get_widgetListLoaded$p(Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;)Landroidx/lifecycle/G;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/F;->h(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
