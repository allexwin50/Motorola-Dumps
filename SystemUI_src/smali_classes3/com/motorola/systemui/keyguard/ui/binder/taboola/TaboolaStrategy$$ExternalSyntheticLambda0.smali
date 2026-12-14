.class public final synthetic Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy;->view:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->currentContent:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->swipeHintView:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    iget-boolean v2, v2, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;->isRunning:Z

    if-eqz v2, :cond_5

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iget-boolean v2, v0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;->isRunning:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;->isRunning:Z

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->swipeReengagementArea:Landroid/widget/LinearLayout;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->contentArea:Landroid/widget/LinearLayout;

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, p0

    :goto_1
    invoke-static {v0, v1}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->playAnimation(Landroid/view/View;Landroid/view/View;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
