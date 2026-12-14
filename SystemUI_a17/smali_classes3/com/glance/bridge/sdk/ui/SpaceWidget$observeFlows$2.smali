.class final Lcom/glance/bridge/sdk/ui/SpaceWidget$observeFlows$2;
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
.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/glance/bridge/sdk/ui/SpaceWidget;


# direct methods
.method public constructor <init>(Lcom/glance/bridge/sdk/ui/SpaceWidget;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget$observeFlows$2;->this$0:Lcom/glance/bridge/sdk/ui/SpaceWidget;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/glance/bridge/sdk/ui/SpaceWidget$observeFlows$2;

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget$observeFlows$2;->this$0:Lcom/glance/bridge/sdk/ui/SpaceWidget;

    invoke-direct {v0, p0, p2}, Lcom/glance/bridge/sdk/ui/SpaceWidget$observeFlows$2;-><init>(Lcom/glance/bridge/sdk/ui/SpaceWidget;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/glance/bridge/sdk/ui/SpaceWidget$observeFlows$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ViewHeightUpdate;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glance/bridge/sdk/ui/SpaceWidget$observeFlows$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/glance/bridge/sdk/ui/SpaceWidget$observeFlows$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/glance/bridge/sdk/ui/SpaceWidget$observeFlows$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget$observeFlows$2;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget$observeFlows$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ViewHeightUpdate;

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget$observeFlows$2;->this$0:Lcom/glance/bridge/sdk/ui/SpaceWidget;

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->spaceWidgets:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    iget v1, p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ViewHeightUpdate;->spaceWidget:I

    invoke-virtual {p0, v0, v1}, Lcom/glance/bridge/sdk/ui/SpaceWidget;->isHeightEqualTo(Landroid/view/View;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->spaceWidgets:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    iget v1, p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ViewHeightUpdate;->spaceWidget:I

    invoke-virtual {p0, v0, v1}, Lcom/glance/bridge/sdk/ui/SpaceWidget;->setHeight(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->frameWidgets:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    iget v1, p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ViewHeightUpdate;->frameAndPagerHeight:I

    invoke-virtual {p0, v0, v1}, Lcom/glance/bridge/sdk/ui/SpaceWidget;->isHeightEqualTo(Landroid/view/View;I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->mWidgetPager:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    iget v1, p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ViewHeightUpdate;->frameAndPagerHeight:I

    invoke-virtual {p0, v0, v1}, Lcom/glance/bridge/sdk/ui/SpaceWidget;->isHeightEqualTo(Landroid/view/View;I)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->widgetPagerContainer:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    iget v1, p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ViewHeightUpdate;->frameAndPagerHeight:I

    invoke-virtual {p0, v0, v1}, Lcom/glance/bridge/sdk/ui/SpaceWidget;->isHeightEqualTo(Landroid/view/View;I)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    iget p1, p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ViewHeightUpdate;->frameAndPagerHeight:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onWidgetHeightUpdated: Updating ViewPager2 height to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "dp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GLANCE_SpaceWidget"

    invoke-static {v1, v0}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->frameWidgets:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0, p1}, Lcom/glance/bridge/sdk/ui/SpaceWidget;->setHeight(Landroid/view/View;I)V

    :cond_3
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->widgetPagerContainer:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0, p1}, Lcom/glance/bridge/sdk/ui/SpaceWidget;->setHeight(Landroid/view/View;I)V

    :cond_4
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->mWidgetPager:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0, p1}, Lcom/glance/bridge/sdk/ui/SpaceWidget;->setHeight(Landroid/view/View;I)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_6
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
