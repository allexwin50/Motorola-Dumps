.class final Lcom/glance/bridge/sdk/ui/SpaceWidget$observeFlows$4;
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

    iput-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget$observeFlows$4;->this$0:Lcom/glance/bridge/sdk/ui/SpaceWidget;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/glance/bridge/sdk/ui/SpaceWidget$observeFlows$4;

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget$observeFlows$4;->this$0:Lcom/glance/bridge/sdk/ui/SpaceWidget;

    invoke-direct {v0, p0, p2}, Lcom/glance/bridge/sdk/ui/SpaceWidget$observeFlows$4;-><init>(Lcom/glance/bridge/sdk/ui/SpaceWidget;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/glance/bridge/sdk/ui/SpaceWidget$observeFlows$4;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressMenuState;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glance/bridge/sdk/ui/SpaceWidget$observeFlows$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/glance/bridge/sdk/ui/SpaceWidget$observeFlows$4;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/glance/bridge/sdk/ui/SpaceWidget$observeFlows$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget$observeFlows$4;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget$observeFlows$4;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressMenuState;

    iget-object v7, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget$observeFlows$4;->this$0:Lcom/glance/bridge/sdk/ui/SpaceWidget;

    sget p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->$r8$clinit:I

    instance-of p0, p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressMenuState$Show;

    if-eqz p0, :cond_8

    check-cast p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressMenuState$Show;

    iget-object p0, p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressMenuState$Show;->type:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressActions;

    instance-of p1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressMenuType$Dialog;

    if-eqz p1, :cond_1

    check-cast p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressMenuType$Dialog;

    iget-object p1, v7, Lcom/glance/bridge/sdk/ui/SpaceWidget;->longPressMenuDialog:Lcom/glance/longpress/LongPressMenuPopup;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    new-instance v2, Lcom/glance/longpress/LongPressMenuPopup;

    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v4, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressMenuType$Dialog;->key:I

    iget-object v5, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressMenuType$Dialog;->fixedOptions:Ljava/util/Map;

    sget-object p0, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->Companion:Lcom/glance/bridge/sdk/GlanceBridgeSdk$Companion;

    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/glance/bridge/sdk/GlanceBridgeSdk$Companion;->getInstance(Landroid/content/Context;)Lcom/glance/bridge/sdk/GlanceBridgeSdk;

    move-result-object p0

    invoke-virtual {p0}, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->getAnalyticsManager()Lcom/glance/bridge/sdk/analytics/AnalyticsManager;

    move-result-object v6

    invoke-direct/range {v2 .. v7}, Lcom/glance/longpress/LongPressMenuPopup;-><init>(Landroid/content/Context;ILjava/util/Map;Lcom/glance/bridge/sdk/analytics/AnalyticsManager;Lcom/glance/longpress/LongPressMenuPopup$LongPressActionListener;)V

    iput-object v2, v7, Lcom/glance/bridge/sdk/ui/SpaceWidget;->longPressMenuDialog:Lcom/glance/longpress/LongPressMenuPopup;

    const/4 p0, 0x2

    new-array p0, p0, [I

    invoke-virtual {v7, p0}, Landroid/widget/LinearLayout;->getLocationOnScreen([I)V

    iget-object p0, v7, Lcom/glance/bridge/sdk/ui/SpaceWidget;->longPressMenuDialog:Lcom/glance/longpress/LongPressMenuPopup;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v7}, Lcom/glance/longpress/LongPressMenuPopup;->showAboveAnchor(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_1
    instance-of p1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressMenuType$Grid;

    if-eqz p1, :cond_a

    check-cast p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressMenuType$Grid;

    const-string p1, "GLANCE_SpaceWidget"

    const-string v0, "showLongPressGrid: Starting long press animation for ViewPager2"

    invoke-static {p1, v0}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v7, Lcom/glance/bridge/sdk/ui/SpaceWidget;->topRightCross:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_0
    iget-object p1, v7, Lcom/glance/bridge/sdk/ui/SpaceWidget;->widgetPagerContainer:Landroid/widget/FrameLayout;

    invoke-static {v7, p1}, Lcom/glance/bridge/sdk/ui/SpaceWidget;->zoomOutView$default(Lcom/glance/bridge/sdk/ui/SpaceWidget;Landroid/view/View;)V

    iget-object p1, v7, Lcom/glance/bridge/sdk/ui/SpaceWidget;->topRightContainer:Landroid/widget/LinearLayout;

    invoke-static {v7, p1}, Lcom/glance/bridge/sdk/ui/SpaceWidget;->zoomOutView$default(Lcom/glance/bridge/sdk/ui/SpaceWidget;Landroid/view/View;)V

    iget-object p1, v7, Lcom/glance/bridge/sdk/ui/SpaceWidget;->backContainer:Landroid/widget/LinearLayout;

    invoke-static {v7, p1}, Lcom/glance/bridge/sdk/ui/SpaceWidget;->zoomInView$default(Lcom/glance/bridge/sdk/ui/SpaceWidget;Landroid/view/View;)V

    new-instance p1, Lcom/glance/bridge/sdk/LongPressWidgetAdapter;

    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressMenuType$Grid;->key:I

    iget-object v3, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressMenuType$Grid;->backText:Ljava/lang/String;

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressMenuType$Grid;->dynamicTrayOptions:Ljava/util/List;

    invoke-direct {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object v1, p1, Lcom/glance/bridge/sdk/LongPressWidgetAdapter;->context:Landroid/content/Context;

    iput v2, p1, Lcom/glance/bridge/sdk/LongPressWidgetAdapter;->key:I

    iput-object p0, p1, Lcom/glance/bridge/sdk/LongPressWidgetAdapter;->mData:Ljava/util/List;

    iput-object v7, p1, Lcom/glance/bridge/sdk/LongPressWidgetAdapter;->actionListener:Lcom/glance/bridge/sdk/ui/SpaceWidget;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const p0, 0x7f0b08fc

    invoke-virtual {v7, p0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Lcom/glance/bridge/sdk/ui/SpaceWidget$showLongPressGrid$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p0, v7, Lcom/glance/bridge/sdk/ui/SpaceWidget;->longPressLayout:Landroid/widget/RelativeLayout;

    if-eqz p0, :cond_4

    iget-object p1, v7, Lcom/glance/bridge/sdk/ui/SpaceWidget;->mWidgetPager:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result p1

    int-to-float p1, p1

    goto :goto_1

    :cond_3
    move p1, v1

    :goto_1
    const/high16 v4, -0x40800000    # -1.0f

    mul-float/2addr p1, v4

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setTranslationX(F)V

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v4, 0x320

    invoke-virtual {p0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    iget-object p0, v7, Lcom/glance/bridge/sdk/ui/SpaceWidget;->backTextView:Landroid/widget/TextView;

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object p0, v7, Lcom/glance/bridge/sdk/ui/SpaceWidget;->backTextView:Landroid/widget/TextView;

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_7

    move v0, v2

    :cond_7
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object p0, v7, Lcom/glance/bridge/sdk/ui/SpaceWidget;->backTextView:Landroid/widget/TextView;

    if-eqz p0, :cond_a

    new-instance p1, Lcom/glance/bridge/sdk/ui/SpaceWidget$showLongPressGrid$3;

    invoke-direct {p1, v7}, Lcom/glance/bridge/sdk/ui/SpaceWidget$showLongPressGrid$3;-><init>(Lcom/glance/bridge/sdk/ui/SpaceWidget;)V

    invoke-static {p0, p1}, Lcom/glance/bridge/sdk/ui/LaunchAbleSafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_8
    instance-of p0, p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressMenuState$Dismiss;

    if-eqz p0, :cond_a

    iget-object p0, v7, Lcom/glance/bridge/sdk/ui/SpaceWidget;->longPressMenuDialog:Lcom/glance/longpress/LongPressMenuPopup;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_9
    iput-object v1, v7, Lcom/glance/bridge/sdk/ui/SpaceWidget;->longPressMenuDialog:Lcom/glance/longpress/LongPressMenuPopup;

    :cond_a
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
