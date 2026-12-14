.class final Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getSpecificCollectors$5$1;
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
.field public synthetic Z$0:Z

.field label:I

.field public final synthetic this$0:Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getSpecificCollectors$5$1;->this$0:Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getSpecificCollectors$5$1;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getSpecificCollectors$5$1;->this$0:Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy;

    invoke-direct {v0, p0, p2}, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getSpecificCollectors$5$1;-><init>(Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getSpecificCollectors$5$1;->Z$0:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getSpecificCollectors$5$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getSpecificCollectors$5$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getSpecificCollectors$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getSpecificCollectors$5$1;->Z$0:Z

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getSpecificCollectors$5$1;->label:I

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getSpecificCollectors$5$1;->this$0:Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy;->viewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->context:Landroid/content/Context;

    const-class v2, Lcom/motorola/systemui/keyguard/TaboolaDialogActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v1, 0x10808000

    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "is_static_wallpaper"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->context:Landroid/content/Context;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast p0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p0}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserHandle()Landroid/os/UserHandle;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Landroid/content/Context;->startActivityAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
