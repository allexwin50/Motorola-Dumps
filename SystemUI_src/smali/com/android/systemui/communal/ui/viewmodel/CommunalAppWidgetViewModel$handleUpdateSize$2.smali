.class final Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleUpdateSize$2;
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
.field public final synthetic $size:Landroid/util/SizeF;

.field public final synthetic $view:Landroid/appwidget/AppWidgetHostView;

.field label:I


# direct methods
.method public constructor <init>(Landroid/appwidget/AppWidgetHostView;Landroid/util/SizeF;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleUpdateSize$2;->$view:Landroid/appwidget/AppWidgetHostView;

    iput-object p2, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleUpdateSize$2;->$size:Landroid/util/SizeF;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleUpdateSize$2;

    iget-object v0, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleUpdateSize$2;->$view:Landroid/appwidget/AppWidgetHostView;

    iget-object p0, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleUpdateSize$2;->$size:Landroid/util/SizeF;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleUpdateSize$2;-><init>(Landroid/appwidget/AppWidgetHostView;Landroid/util/SizeF;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleUpdateSize$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleUpdateSize$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleUpdateSize$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleUpdateSize$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleUpdateSize$2;->$view:Landroid/appwidget/AppWidgetHostView;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object p1, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleUpdateSize$2;->$size:Landroid/util/SizeF;

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result p1

    float-to-int v3, p1

    iget-object p1, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleUpdateSize$2;->$size:Landroid/util/SizeF;

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result p1

    float-to-int v4, p1

    iget-object p1, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleUpdateSize$2;->$size:Landroid/util/SizeF;

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result p1

    float-to-int v5, p1

    iget-object p0, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleUpdateSize$2;->$size:Landroid/util/SizeF;

    invoke-virtual {p0}, Landroid/util/SizeF;->getHeight()F

    move-result p0

    float-to-int v6, p0

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, Landroid/appwidget/AppWidgetHostView;->updateAppWidgetSize(Landroid/os/Bundle;IIIIZ)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
