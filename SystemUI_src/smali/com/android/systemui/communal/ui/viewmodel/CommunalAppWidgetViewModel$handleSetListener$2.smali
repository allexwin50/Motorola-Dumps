.class final Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleSetListener$2;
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
.field public final synthetic $appWidgetId:I

.field public final synthetic $listener:Landroid/appwidget/AppWidgetHost$AppWidgetHostListener;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel;


# direct methods
.method public constructor <init>(Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel;ILandroid/appwidget/AppWidgetHost$AppWidgetHostListener;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleSetListener$2;->this$0:Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel;

    iput p2, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleSetListener$2;->$appWidgetId:I

    iput-object p3, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleSetListener$2;->$listener:Landroid/appwidget/AppWidgetHost$AppWidgetHostListener;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleSetListener$2;

    iget-object v0, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleSetListener$2;->this$0:Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel;

    iget v1, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleSetListener$2;->$appWidgetId:I

    iget-object p0, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleSetListener$2;->$listener:Landroid/appwidget/AppWidgetHost$AppWidgetHostListener;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleSetListener$2;-><init>(Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel;ILandroid/appwidget/AppWidgetHost$AppWidgetHostListener;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleSetListener$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleSetListener$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleSetListener$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleSetListener$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleSetListener$2;->this$0:Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel;

    iget-object p1, p1, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel;->multiUserHelper:Lcom/android/systemui/communal/shared/model/GlanceableHubMultiUserHelper;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleSetListener$2;->this$0:Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel;

    iget-object p1, p1, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel;->appWidgetHostLazy:Ldagger/Lazy;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    iget v0, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleSetListener$2;->$appWidgetId:I

    iget-object v1, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleSetListener$2;->this$0:Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel;

    iget-object p0, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleSetListener$2;->$listener:Landroid/appwidget/AppWidgetHost$AppWidgetHostListener;

    check-cast p1, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHost;

    iget-object v1, v1, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel;->listenerDelegateFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$40;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CommunalAppWidgetViewModel_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$40;->create(Ljava/lang/String;Landroid/appwidget/AppWidgetHost$AppWidgetHostListener;)Lcom/android/systemui/communal/widgets/AppWidgetHostListenerDelegate;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/appwidget/AppWidgetHost;->setListener(ILandroid/appwidget/AppWidgetHost$AppWidgetHostListener;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
