.class final Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl$initialize$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WidgetUsersRepositoryImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field label:I

.field final synthetic this$0:Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;


# direct methods
.method constructor <init>(Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl$initialize$1;->this$0:Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl$initialize$1;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl$initialize$1;->this$0:Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;

    invoke-direct {p1, p0, p2}, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl$initialize$1;-><init>(Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl$initialize$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl$initialize$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl$initialize$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl$initialize$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 63
    iget v0, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl$initialize$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    iget-object p1, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl$initialize$1;->this$0:Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;

    new-instance v0, Lcom/android/launcher3/model/StringCache;

    invoke-direct {v0}, Lcom/android/launcher3/model/StringCache;-><init>()V

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl$initialize$1;->this$0:Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;

    invoke-static {v2}, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;->access$getAppContext$p(Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/android/launcher3/model/StringCache;->loadStrings(Landroid/content/Context;)V

    invoke-static {p1, v0}, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;->access$setStringCache$p(Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;Lcom/android/launcher3/model/StringCache;)V

    .line 65
    iget-object p1, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl$initialize$1;->this$0:Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;

    invoke-static {p1, v1}, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;->access$maybeUpdate(Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;Landroid/os/UserHandle;)V

    .line 67
    iget-object p1, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl$initialize$1;->this$0:Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;

    invoke-static {p1}, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;->access$getClosableUseChangeListener$p(Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/android/launcher3/util/SafeCloseable;->close()V

    .line 68
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl$initialize$1;->this$0:Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;

    .line 69
    invoke-static {p1}, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;->access$getUserCache$p(Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;)Lcom/android/launcher3/pm/UserCache;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl$initialize$1$2;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl$initialize$1;->this$0:Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;

    invoke-direct {v1, p0}, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl$initialize$1$2;-><init>(Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/pm/UserCache;->addUserEventListener(Ljava/util/function/BiConsumer;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    .line 68
    invoke-static {p1, p0}, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;->access$setClosableUseChangeListener$p(Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;Lcom/android/launcher3/util/SafeCloseable;)V

    .line 72
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 63
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v1
.end method
