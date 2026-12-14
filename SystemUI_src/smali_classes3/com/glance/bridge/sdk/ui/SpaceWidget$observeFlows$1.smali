.class final Lcom/glance/bridge/sdk/ui/SpaceWidget$observeFlows$1;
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

    iput-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget$observeFlows$1;->this$0:Lcom/glance/bridge/sdk/ui/SpaceWidget;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/glance/bridge/sdk/ui/SpaceWidget$observeFlows$1;

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget$observeFlows$1;->this$0:Lcom/glance/bridge/sdk/ui/SpaceWidget;

    invoke-direct {v0, p0, p2}, Lcom/glance/bridge/sdk/ui/SpaceWidget$observeFlows$1;-><init>(Lcom/glance/bridge/sdk/ui/SpaceWidget;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/glance/bridge/sdk/ui/SpaceWidget$observeFlows$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LockscreenWidgetType;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glance/bridge/sdk/ui/SpaceWidget$observeFlows$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/glance/bridge/sdk/ui/SpaceWidget$observeFlows$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/glance/bridge/sdk/ui/SpaceWidget$observeFlows$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget$observeFlows$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_52

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget$observeFlows$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LockscreenWidgetType;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "lockscreenContentFlow emitted: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "GLANCE_SpaceWidget"

    invoke-static {v2, v0}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget$observeFlows$1;->this$0:Lcom/glance/bridge/sdk/ui/SpaceWidget;

    sget v0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->$r8$clinit:I

    instance-of v0, p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LockscreenWidgetType$NonContent;

    const v3, 0x7f080d8f

    sget-object v4, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->Companion:Lcom/glance/bridge/sdk/GlanceBridgeSdk$Companion;

    const/4 v5, 0x4

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-eqz v0, :cond_16

    invoke-virtual {p0, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    check-cast p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LockscreenWidgetType$NonContent;

    iget-object p1, p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LockscreenWidgetType$NonContent;->widget:Lcom/glance/lockscreen/models/LockscreenWidget;

    invoke-virtual {p1, v7}, Lcom/glance/lockscreen/models/LockscreenWidget;->setAOD(Z)V

    invoke-virtual {p1}, Lcom/glance/lockscreen/models/LockscreenWidget;->getTrayId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->topRightCross:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->topRightCross:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    new-instance v8, Lcom/glance/bridge/sdk/ui/SpaceWidget$$ExternalSyntheticLambda3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, Lcom/glance/bridge/sdk/ui/SpaceWidget$$ExternalSyntheticLambda3;->f$0:Lcom/glance/bridge/sdk/ui/SpaceWidget;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-virtual {p1}, Lcom/glance/lockscreen/models/LockscreenWidget;->getRenderLockscreenWidget()Lcom/glance/lockscreen/models/RenderLockscreenWidget;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->getWidget()Landroid/widget/RemoteViews;

    move-result-object v1

    :cond_3
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->frameWidgets:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_9

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    :cond_4
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->topLayout:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v7}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->frameWidgets:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/glance/lockscreen/models/LockscreenWidget;->getRenderLockscreenWidget()Lcom/glance/lockscreen/models/RenderLockscreenWidget;

    move-result-object v1

    invoke-virtual {v1}, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->getWidget()Landroid/widget/RemoteViews;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v8, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->frameWidgets:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v5, v8}, Landroid/widget/RemoteViews;->apply(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/glance/bridge/sdk/GlanceBridgeSdk$Companion;->getInstance(Landroid/content/Context;)Lcom/glance/bridge/sdk/GlanceBridgeSdk;

    move-result-object v4

    invoke-virtual {v4}, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->getAnalyticsManager()Lcom/glance/bridge/sdk/analytics/AnalyticsManager;

    move-result-object v4

    check-cast v4, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v8, "NCW_RENDER"

    const-string v9, "name"

    invoke-virtual {v5, v9, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, p1}, Lcom/glance/bridge/sdk/analytics/ExtentionsKt;->lsWidgetAttribute(Landroid/os/Bundle;Lcom/glance/lockscreen/models/LockscreenWidget;)V

    invoke-virtual {v4, v5}, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;->sendEventToApp(Landroid/os/Bundle;)V

    goto :goto_2

    :cond_6
    new-instance v4, Lcom/glance/bridge/sdk/ui/SpaceWidget$showNonContentWidget$lambda$6$$inlined$doOnLayout$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/glance/bridge/sdk/ui/SpaceWidget$showNonContentWidget$lambda$6$$inlined$doOnLayout$1;->$this_apply$inlined:Landroid/view/View;

    iput-object p1, v4, Lcom/glance/bridge/sdk/ui/SpaceWidget$showNonContentWidget$lambda$6$$inlined$doOnLayout$1;->$widget$inlined:Lcom/glance/lockscreen/models/LockscreenWidget;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_7
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_8
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->frameWidgets:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_e

    new-instance v0, Lcom/glance/bridge/sdk/ui/SpaceWidget$showNonContentWidget$3;

    invoke-direct {v0, p0}, Lcom/glance/bridge/sdk/ui/SpaceWidget$showNonContentWidget$3;-><init>(Lcom/glance/bridge/sdk/ui/SpaceWidget;)V

    invoke-static {p1, v0}, Lcom/glance/bridge/sdk/ui/LaunchAbleSafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_9
    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v0, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_3
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->topRightCross:Landroid/widget/LinearLayout;

    if-nez p1, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {p1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_5

    :cond_c
    :goto_4
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->topRightCross:Landroid/widget/LinearLayout;

    if-nez p1, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {p1, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_e
    :goto_5
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->widgetBackground:Landroid/widget/ImageView;

    if-nez p1, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_6
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->widgetBackground:Landroid/widget/ImageView;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :cond_10
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->widgetPagerContainer:Landroid/widget/FrameLayout;

    if-nez p1, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual {p1, v6}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_7
    const-string p1, "showNonContentWidget: Setting ViewPager2 visibility to GONE"

    invoke-static {v2, p1}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->mWidgetPager:Landroidx/viewpager2/widget/ViewPager2;

    if-nez p1, :cond_12

    goto :goto_8

    :cond_12
    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    :goto_8
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->glanceLogo:Landroid/widget/ImageView;

    if-nez p1, :cond_13

    goto :goto_9

    :cond_13
    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_9
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->topRightContainer:Landroid/widget/LinearLayout;

    if-nez p1, :cond_14

    goto :goto_a

    :cond_14
    invoke-virtual {p1, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_a
    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->llPagerDots:Landroid/widget/LinearLayout;

    if-nez p0, :cond_15

    goto/16 :goto_33

    :cond_15
    invoke-virtual {p0, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_33

    :cond_16
    instance-of v0, p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LockscreenWidgetType$Content;

    const/4 v8, 0x1

    if-eqz v0, :cond_3a

    invoke-virtual {p0, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->frameWidgets:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    :cond_17
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->frameWidgets:Landroid/widget/FrameLayout;

    if-nez v0, :cond_18

    goto :goto_b

    :cond_18
    invoke-virtual {v0, v6}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_b
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->topRightCross:Landroid/widget/LinearLayout;

    if-nez v0, :cond_19

    goto :goto_c

    :cond_19
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_c
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->glanceLogo:Landroid/widget/ImageView;

    if-nez v0, :cond_1a

    goto :goto_d

    :cond_1a
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_d
    check-cast p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LockscreenWidgetType$Content;

    iget-object p1, p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LockscreenWidgetType$Content;->widget:Lcom/glance/lockscreen/models/LockscreenWidget;

    invoke-virtual {p1, v7}, Lcom/glance/lockscreen/models/LockscreenWidget;->setAOD(Z)V

    const-string v0, "showContentWidget: Starting - ViewPager2 parent container: "

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    const-string v10, "isGLockscreenDirty"

    invoke-static {v9, v10, v8}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v9

    if-ne v9, v8, :cond_1b

    goto :goto_e

    :cond_1b
    iget-object v9, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->spaceName:Landroid/widget/TextView;

    if-nez v9, :cond_1c

    goto :goto_e

    :cond_1c
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_e
    :try_start_0
    iget-object v9, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->mWidgetPager:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v9, :cond_1d

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    if-eqz v9, :cond_1d

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    goto :goto_f

    :catch_0
    move-exception p1

    goto/16 :goto_25

    :cond_1d
    move-object v9, v1

    :goto_f
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "showContentWidget: Creating WidgetViewPagerAdapter"

    invoke-static {v2, v0}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v4, v11}, Lcom/glance/bridge/sdk/GlanceBridgeSdk$Companion;->getInstance(Landroid/content/Context;)Lcom/glance/bridge/sdk/GlanceBridgeSdk;

    move-result-object v11

    invoke-virtual {v11}, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->getAnalyticsManager()Lcom/glance/bridge/sdk/analytics/AnalyticsManager;

    move-result-object v11

    check-cast v11, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;

    invoke-direct {v0, v9, p1, v11, p0}, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter;-><init>(Landroid/content/Context;Lcom/glance/lockscreen/models/LockscreenWidget;Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;Lcom/glance/bridge/sdk/ui/SpaceWidget;)V

    iput-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->mWidgetViewPagerAdapter:Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter;

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->widgetPagerContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1e

    goto :goto_10

    :cond_1e
    invoke-virtual {v0, v6}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_10
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->mWidgetPager:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_1f

    goto :goto_11

    :cond_1f
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    :goto_11
    const-string v0, "showContentWidget: Setting ViewPager2 adapter"

    invoke-static {v2, v0}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->mWidgetPager:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_20

    goto :goto_12

    :cond_20
    iget-object v9, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->mWidgetViewPagerAdapter:Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter;

    invoke-virtual {v0, v9}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_12
    invoke-virtual {p1}, Lcom/glance/lockscreen/models/LockscreenWidget;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v9, ""

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v9, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->spaceName:Landroid/widget/TextView;

    if-nez v0, :cond_22

    if-nez v9, :cond_21

    goto :goto_13

    :cond_21
    :try_start_1
    invoke-virtual {p1}, Lcom/glance/lockscreen/models/LockscreenWidget;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_13

    :cond_22
    if-nez v9, :cond_23

    goto :goto_13

    :cond_23
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setVisibility(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_13
    :try_start_2
    invoke-virtual {p1}, Lcom/glance/lockscreen/models/LockscreenWidget;->getKey()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_24

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/glance/bridge/sdk/ui/SpaceWidget;->setupPagerIndicatorDots(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_24
    :try_start_3
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->topLayout:Landroid/widget/RelativeLayout;

    if-nez p1, :cond_25

    goto :goto_14

    :cond_25
    invoke-virtual {p1, v7}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_14
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v10, v8}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v8, :cond_28

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->frameWidgets:Landroid/widget/FrameLayout;

    if-nez p1, :cond_26

    goto :goto_15

    :cond_26
    invoke-virtual {p1, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_15
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->topRightCross:Landroid/widget/LinearLayout;

    if-nez p1, :cond_27

    goto :goto_18

    :cond_27
    invoke-virtual {p1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_18

    :cond_28
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->topRightContainer:Landroid/widget/LinearLayout;

    if-nez p1, :cond_29

    goto :goto_16

    :cond_29
    invoke-virtual {p1, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_16
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->backContainer:Landroid/widget/LinearLayout;

    if-nez p1, :cond_2a

    goto :goto_17

    :cond_2a
    invoke-virtual {p1, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_17
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->llPagerDots:Landroid/widget/LinearLayout;

    if-nez p1, :cond_2b

    goto :goto_18

    :cond_2b
    invoke-virtual {p1, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_18
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->widgetPagerContainer:Landroid/widget/FrameLayout;

    const v0, 0x3dcccccd    # 0.1f

    if-nez p1, :cond_2c

    goto :goto_19

    :cond_2c
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    :goto_19
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->widgetPagerContainer:Landroid/widget/FrameLayout;

    if-nez p1, :cond_2d

    goto :goto_1a

    :cond_2d
    invoke-virtual {p1, v7}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_1a
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->widgetPagerContainer:Landroid/widget/FrameLayout;

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz p1, :cond_2e

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p1, :cond_2e

    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    goto :goto_1b

    :cond_2e
    move-object p1, v1

    :goto_1b
    const-wide/16 v8, 0x15e

    if-nez p1, :cond_2f

    goto :goto_1c

    :cond_2f
    invoke-virtual {p1, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    :goto_1c
    const-string p1, "showContentWidget: Animating ViewPager2 - setting visibility to VISIBLE and animating alpha from 0.1 to 1.0"

    invoke-static {v2, p1}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->mWidgetPager:Landroidx/viewpager2/widget/ViewPager2;

    if-nez p1, :cond_30

    goto :goto_1d

    :cond_30
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    :goto_1d
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->mWidgetPager:Landroidx/viewpager2/widget/ViewPager2;

    if-nez p1, :cond_31

    goto :goto_1e

    :cond_31
    invoke-virtual {p1, v7}, Landroid/view/ViewGroup;->setVisibility(I)V

    :goto_1e
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->mWidgetPager:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p1, :cond_32

    invoke-virtual {p1}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p1, :cond_32

    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    goto :goto_1f

    :cond_32
    move-object p1, v1

    :goto_1f
    if-nez p1, :cond_33

    goto :goto_20

    :cond_33
    invoke-virtual {p1, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    :goto_20
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->widgetBackground:Landroid/widget/ImageView;

    if-nez p1, :cond_34

    goto :goto_21

    :cond_34
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    :goto_21
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->widgetBackground:Landroid/widget/ImageView;

    if-nez p1, :cond_35

    goto :goto_22

    :cond_35
    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_22
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->widgetBackground:Landroid/widget/ImageView;

    if-eqz p1, :cond_36

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :cond_36
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->widgetBackground:Landroid/widget/ImageView;

    if-eqz p1, :cond_37

    invoke-virtual {p1}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p1, :cond_37

    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    goto :goto_23

    :cond_37
    move-object p1, v1

    :goto_23
    if-nez p1, :cond_38

    goto :goto_24

    :cond_38
    const-wide/16 v5, 0x190

    invoke-virtual {p1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    :goto_24
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->topRightContainer:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_51

    new-instance v0, Lcom/glance/bridge/sdk/ui/SpaceWidget$showContentWidget$2;

    invoke-direct {v0, p0}, Lcom/glance/bridge/sdk/ui/SpaceWidget$showContentWidget$2;-><init>(Lcom/glance/bridge/sdk/ui/SpaceWidget;)V

    invoke-static {p1, v0}, Lcom/glance/bridge/sdk/ui/LaunchAbleSafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_33

    :goto_25
    const-string v0, "showContentWidget: Exception caught while setting up ViewPager2"

    invoke-static {v2, v0, p1}, Lcom/glance/bridge/sdk/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    const-string v2, "GLANCE"

    invoke-static {v2, v0}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v4, p0}, Lcom/glance/bridge/sdk/GlanceBridgeSdk$Companion;->getInstance(Landroid/content/Context;)Lcom/glance/bridge/sdk/GlanceBridgeSdk;

    move-result-object p0

    invoke-virtual {p0}, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->getAnalyticsManager()Lcom/glance/bridge/sdk/analytics/AnalyticsManager;

    move-result-object p0

    check-cast p0, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;

    invoke-virtual {p0, p1, v1}, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;->logException(Ljava/lang/Exception;Lcom/glance/lockscreen/models/LockscreenWidget;)V

    goto/16 :goto_33

    :cond_3a
    instance-of v0, p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LockscreenWidgetType$AODContent;

    if-eqz v0, :cond_42

    invoke-virtual {p0, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    check-cast p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LockscreenWidgetType$AODContent;

    iget-object p1, p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LockscreenWidgetType$AODContent;->widget:Lcom/glance/lockscreen/models/LockscreenWidget;

    invoke-virtual {p1, v8}, Lcom/glance/lockscreen/models/LockscreenWidget;->setAOD(Z)V

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->topLayout:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_3b

    goto :goto_26

    :cond_3b
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_26
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->topRightCross:Landroid/widget/LinearLayout;

    if-nez v0, :cond_3c

    goto :goto_27

    :cond_3c
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_27
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->widgetBackground:Landroid/widget/ImageView;

    if-nez v0, :cond_3d

    goto :goto_28

    :cond_3d
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_28
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->glanceLogo:Landroid/widget/ImageView;

    if-nez v0, :cond_3e

    goto :goto_29

    :cond_3e
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_29
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->mWidgetPager:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :cond_3f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "showAODContentWidget: Starting - ViewPager2 parent container: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "showAODContentWidget: Creating and setting ViewPager2 adapter"

    invoke-static {v2, v0}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/glance/bridge/sdk/GlanceBridgeSdk$Companion;->getInstance(Landroid/content/Context;)Lcom/glance/bridge/sdk/GlanceBridgeSdk;

    move-result-object v3

    invoke-virtual {v3}, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->getAnalyticsManager()Lcom/glance/bridge/sdk/analytics/AnalyticsManager;

    move-result-object v3

    check-cast v3, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;

    invoke-direct {v0, v1, p1, v3, p0}, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter;-><init>(Landroid/content/Context;Lcom/glance/lockscreen/models/LockscreenWidget;Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;Lcom/glance/bridge/sdk/ui/SpaceWidget;)V

    iput-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->mWidgetViewPagerAdapter:Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter;

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->mWidgetPager:Landroidx/viewpager2/widget/ViewPager2;

    if-nez p1, :cond_40

    goto :goto_2a

    :cond_40
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_2a
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->widgetPagerContainer:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_41

    invoke-virtual {p0, p1}, Lcom/glance/bridge/sdk/ui/SpaceWidget;->revealView(Landroid/view/View;)V

    :cond_41
    const-string p1, "showAODContentWidget: Adapter set successfully, revealing ViewPager2"

    invoke-static {v2, p1}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->mWidgetPager:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p1, :cond_51

    invoke-virtual {p0, p1}, Lcom/glance/bridge/sdk/ui/SpaceWidget;->revealView(Landroid/view/View;)V

    goto/16 :goto_33

    :cond_42
    instance-of v0, p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LockscreenWidgetType$AODNonContent;

    if-eqz v0, :cond_50

    invoke-virtual {p0, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    check-cast p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LockscreenWidgetType$AODNonContent;

    iget-object p1, p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LockscreenWidgetType$AODNonContent;->widget:Lcom/glance/lockscreen/models/LockscreenWidget;

    invoke-virtual {p1, v8}, Lcom/glance/lockscreen/models/LockscreenWidget;->setAOD(Z)V

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->topLayout:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_43

    goto :goto_2b

    :cond_43
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_2b
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->glanceLogo:Landroid/widget/ImageView;

    if-nez v0, :cond_44

    goto :goto_2c

    :cond_44
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2c
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->topRightContainer:Landroid/widget/LinearLayout;

    if-nez v0, :cond_45

    goto :goto_2d

    :cond_45
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_2d
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->llPagerDots:Landroid/widget/LinearLayout;

    if-nez v0, :cond_46

    goto :goto_2e

    :cond_46
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_2e
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->widgetBackground:Landroid/widget/ImageView;

    if-nez v0, :cond_47

    goto :goto_2f

    :cond_47
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2f
    invoke-virtual {p1}, Lcom/glance/lockscreen/models/LockscreenWidget;->getRenderLockscreenWidget()Lcom/glance/lockscreen/models/RenderLockscreenWidget;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->getWidget()Landroid/widget/RemoteViews;

    move-result-object v0

    goto :goto_30

    :cond_48
    move-object v0, v1

    :goto_30
    iget-object v2, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->frameWidgets:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4d

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->removeAllViews()V

    :cond_49
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->topLayout:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_4a

    goto :goto_31

    :cond_4a
    invoke-virtual {v0, v7}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_31
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->frameWidgets:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4c

    invoke-virtual {p1}, Lcom/glance/lockscreen/models/LockscreenWidget;->getRenderLockscreenWidget()Lcom/glance/lockscreen/models/RenderLockscreenWidget;

    move-result-object p1

    if-eqz p1, :cond_4b

    invoke-virtual {p1}, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->getWidget()Landroid/widget/RemoteViews;

    move-result-object p1

    if-eqz p1, :cond_4b

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->frameWidgets:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1, v2}, Landroid/widget/RemoteViews;->apply(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    :cond_4b
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_4c
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->frameWidgets:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_51

    new-instance v0, Lcom/glance/bridge/sdk/ui/SpaceWidget$showAodLocalWidget$1;

    invoke-direct {v0, p0}, Lcom/glance/bridge/sdk/ui/SpaceWidget$showAodLocalWidget$1;-><init>(Lcom/glance/bridge/sdk/ui/SpaceWidget;)V

    invoke-static {p1, v0}, Lcom/glance/bridge/sdk/ui/LaunchAbleSafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_33

    :cond_4d
    if-nez v2, :cond_4e

    goto :goto_32

    :cond_4e
    invoke-virtual {v2, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_32
    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->topRightCross:Landroid/widget/LinearLayout;

    if-nez p0, :cond_4f

    goto :goto_33

    :cond_4f
    invoke-virtual {p0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_33

    :cond_50
    instance-of p1, p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LockscreenWidgetType$NONE;

    if-eqz p1, :cond_51

    invoke-virtual {p0, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_51
    :goto_33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_52
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
