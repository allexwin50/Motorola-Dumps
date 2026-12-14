.class final Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$createComposeView$1$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WidgetPickerComposeWrapperImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $pinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

.field final synthetic $widgetAppId:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

.field label:I

.field final synthetic this$0:Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;


# direct methods
.method constructor <init>(Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Landroid/content/pm/LauncherApps$PinItemRequest;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$createComposeView$1$2$1$1;->this$0:Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;

    iput-object p2, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$createComposeView$1$2$1$1;->$widgetAppId:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iput-object p3, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$createComposeView$1$2$1$1;->$pinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$createComposeView$1$2$1$1;

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$createComposeView$1$2$1$1;->this$0:Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$createComposeView$1$2$1$1;->$widgetAppId:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$createComposeView$1$2$1$1;->$pinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$createComposeView$1$2$1$1;-><init>(Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Landroid/content/pm/LauncherApps$PinItemRequest;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$createComposeView$1$2$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$createComposeView$1$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$createComposeView$1$2$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$createComposeView$1$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 258
    iget v0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$createComposeView$1$2$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$createComposeView$1$2$1$1;->this$0:Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$createComposeView$1$2$1$1;->$widgetAppId:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$createComposeView$1$2$1$1;->$pinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    invoke-static {p1, v0, p0}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->access$initializeRepositories(Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Landroid/content/pm/LauncherApps$PinItemRequest;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
