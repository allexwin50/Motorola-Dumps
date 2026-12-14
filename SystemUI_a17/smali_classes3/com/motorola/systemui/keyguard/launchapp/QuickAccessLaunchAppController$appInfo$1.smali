.class final Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$appInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function4;"
    }
.end annotation


# instance fields
.field public synthetic L$0:Lkotlin/Pair;

.field label:I

.field public final synthetic this$0:Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$appInfo$1;->this$0:Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/Unit;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p2, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$appInfo$1;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$appInfo$1;->this$0:Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;

    invoke-direct {p2, p0, p4}, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$appInfo$1;-><init>(Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$appInfo$1;->L$0:Lkotlin/Pair;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$appInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$appInfo$1;->L$0:Lkotlin/Pair;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$appInfo$1;->label:I

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$appInfo$1;->this$0:Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {v1, v2}, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;->access$loadAppInfo(Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;Ljava/util/Map;)Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$LaunchAppInfo;

    move-result-object v1

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$appInfo$1;->this$0:Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {p0, v0}, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;->access$loadAppInfo(Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;Ljava/util/Map;)Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$LaunchAppInfo;

    move-result-object p0

    invoke-direct {p1, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
