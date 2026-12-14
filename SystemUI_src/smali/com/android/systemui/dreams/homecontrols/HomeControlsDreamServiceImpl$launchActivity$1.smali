.class final Lcom/android/systemui/dreams/homecontrols/HomeControlsDreamServiceImpl$launchActivity$1;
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
.field label:I

.field public final synthetic this$0:Lcom/android/systemui/dreams/homecontrols/HomeControlsDreamServiceImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dreams/homecontrols/HomeControlsDreamServiceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/dreams/homecontrols/HomeControlsDreamServiceImpl$launchActivity$1;->this$0:Lcom/android/systemui/dreams/homecontrols/HomeControlsDreamServiceImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lcom/android/systemui/dreams/homecontrols/HomeControlsDreamServiceImpl$launchActivity$1;

    iget-object p0, p0, Lcom/android/systemui/dreams/homecontrols/HomeControlsDreamServiceImpl$launchActivity$1;->this$0:Lcom/android/systemui/dreams/homecontrols/HomeControlsDreamServiceImpl;

    invoke-direct {p1, p0, p2}, Lcom/android/systemui/dreams/homecontrols/HomeControlsDreamServiceImpl$launchActivity$1;-><init>(Lcom/android/systemui/dreams/homecontrols/HomeControlsDreamServiceImpl;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/dreams/homecontrols/HomeControlsDreamServiceImpl$launchActivity$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/dreams/homecontrols/HomeControlsDreamServiceImpl$launchActivity$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/dreams/homecontrols/HomeControlsDreamServiceImpl$launchActivity$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/dreams/homecontrols/HomeControlsDreamServiceImpl$launchActivity$1;->label:I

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

    iget-object p1, p0, Lcom/android/systemui/dreams/homecontrols/HomeControlsDreamServiceImpl$launchActivity$1;->this$0:Lcom/android/systemui/dreams/homecontrols/HomeControlsDreamServiceImpl;

    iget-object p1, p1, Lcom/android/systemui/dreams/homecontrols/HomeControlsDreamServiceImpl;->dataSource:Lcom/android/systemui/dreams/homecontrols/shared/model/HomeControlsDataSource;

    invoke-interface {p1}, Lcom/android/systemui/dreams/homecontrols/shared/model/HomeControlsDataSource;->getComponentInfo()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput v3, p0, Lcom/android/systemui/dreams/homecontrols/HomeControlsDreamServiceImpl$launchActivity$1;->label:I

    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/android/systemui/dreams/homecontrols/shared/model/HomeControlsComponentInfo;

    iget-object v0, p1, Lcom/android/systemui/dreams/homecontrols/shared/model/HomeControlsComponentInfo;->componentName:Landroid/content/ComponentName;

    iget-boolean p1, p1, Lcom/android/systemui/dreams/homecontrols/shared/model/HomeControlsComponentInfo;->allowTrivialControlsOnLockscreen:Z

    iget-object v1, p0, Lcom/android/systemui/dreams/homecontrols/HomeControlsDreamServiceImpl$launchActivity$1;->this$0:Lcom/android/systemui/dreams/homecontrols/HomeControlsDreamServiceImpl;

    iget-object v1, v1, Lcom/android/systemui/dreams/homecontrols/HomeControlsDreamServiceImpl;->logger:Lcom/android/systemui/dreams/DreamLogger;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Starting embedding "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v1, v4, v2, v5, v2}, Lcom/android/systemui/log/core/Logger;->d$default(Lcom/android/systemui/log/core/Logger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v0, "android.service.controls.extra.LOCKSCREEN_ALLOW_TRIVIAL_CONTROLS"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "android.service.controls.extra.CONTROLS_SURFACE"

    invoke-virtual {v1, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object p0, p0, Lcom/android/systemui/dreams/homecontrols/HomeControlsDreamServiceImpl$launchActivity$1;->this$0:Lcom/android/systemui/dreams/homecontrols/HomeControlsDreamServiceImpl;

    iget-object p0, p0, Lcom/android/systemui/dreams/homecontrols/HomeControlsDreamServiceImpl;->taskFragmentComponent:Lcom/android/systemui/dreams/homecontrols/service/TaskFragmentComponent;

    if-nez p0, :cond_3

    move-object p0, v2

    :cond_3
    iget-object p1, p0, Lcom/android/systemui/dreams/homecontrols/service/TaskFragmentComponent;->organizer:Lcom/android/systemui/dreams/homecontrols/service/TaskFragmentComponent$Organizer;

    new-instance v0, Landroid/window/WindowContainerTransaction;

    invoke-direct {v0}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget-object v4, p0, Lcom/android/systemui/dreams/homecontrols/service/TaskFragmentComponent;->fragmentToken:Landroid/os/Binder;

    iget-object p0, p0, Lcom/android/systemui/dreams/homecontrols/service/TaskFragmentComponent;->activity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getActivityToken()Landroid/os/IBinder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, p0, v1, v2}, Landroid/window/WindowContainerTransaction;->startActivityInTaskFragment(Landroid/os/IBinder;Landroid/os/IBinder;Landroid/content/Intent;Landroid/os/Bundle;)Landroid/window/WindowContainerTransaction;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v3, v0}, Landroid/window/TaskFragmentOrganizer;->applyTransaction(Landroid/window/WindowContainerTransaction;IZ)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
