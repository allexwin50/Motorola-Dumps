.class final Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1$1;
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
.field public final synthetic $dm:Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;

.field public final synthetic $uiBackgroundExecutor:Ljava/util/concurrent/Executor;

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/desktop/DesktopModeRepository;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;Ljava/util/concurrent/Executor;Lcom/android/systemui/desktop/DesktopModeRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1$1;->$dm:Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;

    iput-object p2, p0, Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1$1;->$uiBackgroundExecutor:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1$1;->this$0:Lcom/android/systemui/desktop/DesktopModeRepository;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1$1;

    iget-object v1, p0, Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1$1;->$dm:Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;

    iget-object v2, p0, Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1$1;->$uiBackgroundExecutor:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1$1;->this$0:Lcom/android/systemui/desktop/DesktopModeRepository;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1$1;-><init>(Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;Ljava/util/concurrent/Executor;Lcom/android/systemui/desktop/DesktopModeRepository;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerCoroutine;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/ProducerCoroutine;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1$1$deskChangeListener$1;

    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1$1$deskChangeListener$1;

    iget-object v2, p0, Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1$1;->this$0:Lcom/android/systemui/desktop/DesktopModeRepository;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1$1$deskChangeListener$1;->this$0:Lcom/android/systemui/desktop/DesktopModeRepository;

    iput-object v0, p1, Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1$1$deskChangeListener$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, p0, Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1$1;->$dm:Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;

    iget-object v2, p0, Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1$1;->$uiBackgroundExecutor:Ljava/util/concurrent/Executor;

    iget-object v5, v0, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;->mainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance v6, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$addDeskChangeListener$1;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$addDeskChangeListener$1;-><init>(I)V

    iput-object v0, v6, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$addDeskChangeListener$1;->this$0:Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;

    iput-object p1, v6, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$addDeskChangeListener$1;->$listener:Ljava/lang/Object;

    iput-object v2, v6, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$addDeskChangeListener$1;->$callbackExecutor:Ljava/util/concurrent/Executor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v5, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {v5, v6}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1$1;->$dm:Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;

    new-instance v2, Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;

    iput-object p1, v2, Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1$1$deskChangeListener$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, p0, Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1$1;->label:I

    invoke-static {v2, p0}, Lcom/android/systemui/kairos/BuildScopeKt;->awaitClose(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method
