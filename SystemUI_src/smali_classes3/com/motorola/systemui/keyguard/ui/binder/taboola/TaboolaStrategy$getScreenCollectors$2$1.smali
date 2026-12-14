.class public final Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getScreenCollectors$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getScreenCollectors$2$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    iget p2, p0, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getScreenCollectors$2$1;->$r8$classId:I

    const/4 v0, 0x3

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getScreenCollectors$2$1;->this$0:Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy;->viewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->taboolaInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaInteractor;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaInteractor;->repository:Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->notifyContentVisible(Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel;)V

    :cond_0
    return-object v6

    :pswitch_0
    check-cast p1, Landroid/content/Intent;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getScreenCollectors$2$1;->this$0:Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy;->viewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->contentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->repository:Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->_lockscreenLeftAction:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_1
    check-cast p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel;

    instance-of p2, p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getScreenCollectors$2$1;->this$0:Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy;->viewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;

    iget-object p1, p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;->wallpaperBitmap:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->contentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->repository:Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->_lockscreenLeftBackground:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->contentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->repository:Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->_lockscreenLeftBackground:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0, v2}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-object v6

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getScreenCollectors$2$1;->this$0:Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy;

    iget-object p2, p0, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy;->viewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;

    invoke-virtual {p2, p1}, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->setLockscreenContentShowing(Z)V

    iget-object v0, p2, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->contentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

    invoke-virtual {v0, p1}, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->setSupportWallpaperChanging(Z)V

    if-nez p1, :cond_2

    invoke-virtual {p2, v2}, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->setLockscreenWallpaper(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy;->view:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;

    iput-object v2, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->currentContent:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel;

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_2
    return-object v6

    :pswitch_3
    check-cast p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getScreenCollectors$2$1;->this$0:Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy;

    iget-object p2, p0, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy;->view:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;

    iget-object v7, p0, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy;->viewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;

    new-instance v8, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getSpecificCollectors$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getSpecificCollectors$2$1$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v8, p2, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->clickCallback:Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getSpecificCollectors$2$1$$ExternalSyntheticLambda0;

    instance-of p0, p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;

    if-eqz p0, :cond_1e

    iget-boolean v0, p2, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->isDozeAod:Z

    if-nez v0, :cond_3

    invoke-virtual {p2, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_3
    move-object v0, p1

    check-cast v0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;

    iget-object v8, p2, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->contentArea:Landroid/widget/LinearLayout;

    if-nez v8, :cond_4

    move-object v8, v2

    :cond_4
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-ne v8, v1, :cond_5

    goto :goto_1

    :cond_5
    iget-object v8, p2, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->swipeHintView:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;

    if-nez v8, :cond_6

    move-object v8, v2

    :cond_6
    iget-boolean v8, v8, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;->isRunning:Z

    if-eqz v8, :cond_b

    :goto_1
    iget-object v8, p2, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->swipeHintView:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;

    if-nez v8, :cond_7

    move-object v8, v2

    :cond_7
    iget-boolean v9, v8, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;->isRunning:Z

    if-eqz v9, :cond_8

    iput-boolean v3, v8, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;->isRunning:Z

    invoke-virtual {v8, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_8
    iget-object v8, p2, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->swipeReengagementArea:Landroid/widget/LinearLayout;

    if-nez v8, :cond_9

    move-object v8, v2

    :cond_9
    iget-object v9, p2, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->contentArea:Landroid/widget/LinearLayout;

    if-nez v9, :cond_a

    move-object v9, v2

    :cond_a
    invoke-static {v8, v9}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->playAnimation(Landroid/view/View;Landroid/view/View;)V

    :cond_b
    iget-object v8, p2, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->ctaText:Landroid/widget/TextView;

    if-nez v8, :cond_c

    move-object v8, v2

    :cond_c
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-ne v8, v1, :cond_f

    iget-object v8, p2, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->readMoreCtaText:Landroid/widget/TextView;

    if-nez v8, :cond_d

    move-object v8, v2

    :cond_d
    iget-object v9, p2, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->ctaText:Landroid/widget/TextView;

    if-nez v9, :cond_e

    move-object v9, v2

    :cond_e
    invoke-static {v8, v9}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->playAnimation(Landroid/view/View;Landroid/view/View;)V

    :cond_f
    iget-object v8, p2, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->closeButton:Landroid/widget/ImageButton;

    if-nez v8, :cond_10

    move-object v8, v2

    :cond_10
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-ne v8, v1, :cond_11

    goto :goto_2

    :cond_11
    iget-object v8, p2, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->closeButton:Landroid/widget/ImageButton;

    if-nez v8, :cond_12

    move-object v8, v2

    :cond_12
    invoke-virtual {v8, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    :goto_2
    iput-object v0, p2, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->currentContent:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel;

    iget-object v8, p2, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->contentText:Landroid/widget/TextView;

    if-nez v8, :cond_13

    move-object v8, v2

    :cond_13
    iget-object v9, v0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;->title:Ljava/lang/String;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, p2, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->brandText:Landroid/widget/TextView;

    if-nez v8, :cond_14

    move-object v8, v2

    :cond_14
    iget-object v9, v0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;->brand:Ljava/lang/String;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, p2, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->ctaText:Landroid/widget/TextView;

    if-nez v8, :cond_15

    move-object v8, v2

    :cond_15
    iget-object v9, v0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;->cta:Ljava/lang/String;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;->isLight:Z

    if-eqz v0, :cond_16

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v8, 0x7f06092b

    invoke-virtual {v0, v8}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_3

    :cond_16
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v8, 0x7f06092a

    invoke-virtual {v0, v8}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_3
    iput v0, p2, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->blurColor:I

    iget-object v0, p2, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->contentText:Landroid/widget/TextView;

    if-nez v0, :cond_17

    move-object v0, v2

    :cond_17
    new-instance v8, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$showNews$1;

    invoke-direct {v8, v3}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$showNews$1;-><init>(I)V

    iput-object p2, v8, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$showNews$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p2, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->brandText:Landroid/widget/TextView;

    if-nez v0, :cond_18

    move-object v0, v2

    :cond_18
    new-instance v8, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$showNews$1;

    invoke-direct {v8, v5}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$showNews$1;-><init>(I)V

    iput-object p2, v8, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$showNews$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p2, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->ctaText:Landroid/widget/TextView;

    if-nez v0, :cond_19

    move-object v0, v2

    :cond_19
    new-instance v8, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$showNews$1;

    invoke-direct {v8, v4}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$showNews$1;-><init>(I)V

    iput-object p2, v8, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$showNews$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p2, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->contentArea:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1a

    move-object v0, v2

    :cond_1a
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p2, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->buttonsArea:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_1b

    move-object v0, v2

    :cond_1b
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p2, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->ctaText:Landroid/widget/TextView;

    if-nez v0, :cond_1c

    move-object v0, v2

    :cond_1c
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p2, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->onboardingButtonsArea:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez p2, :cond_1d

    goto :goto_4

    :cond_1d
    move-object v2, p2

    :goto_4
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto/16 :goto_6

    :cond_1e
    instance-of v8, p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;

    if-eqz v8, :cond_35

    invoke-virtual {p2, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    move-object v8, p1

    check-cast v8, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;

    iget-object v9, v8, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->type:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    sget-object v10, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->INTRO:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    if-eq v9, v10, :cond_1f

    sget-object v10, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->FIRST_ONBOARDING:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    if-eq v9, v10, :cond_1f

    sget-object v10, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->RE_ONBOARDING:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    if-ne v9, v10, :cond_27

    :cond_1f
    iget-object v10, p2, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->onboardingButtonsArea:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v10, :cond_20

    move-object v10, v2

    :cond_20
    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v10, p2, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->buttonsArea:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v10, :cond_21

    move-object v10, v2

    :cond_21
    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v10, p2, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->contentText:Landroid/widget/TextView;

    if-nez v10, :cond_22

    move-object v10, v2

    :cond_22
    iget-object v11, v8, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->content:Ljava/lang/String;

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, p2, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->nudgeCancelText:Landroid/widget/TextView;

    if-nez v10, :cond_23

    move-object v10, v2

    :cond_23
    iget-object v11, v8, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->leftButton:Ljava/lang/String;

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, p2, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->nudgeGetStartedText:Landroid/widget/TextView;

    if-nez v10, :cond_24

    move-object v10, v2

    :cond_24
    iget-object v11, v8, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->rightButton:Ljava/lang/String;

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, p2, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->nudgeCancelText:Landroid/widget/TextView;

    if-nez v10, :cond_25

    move-object v10, v2

    :cond_25
    new-instance v11, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$showNudge$1;

    invoke-direct {v11, v3}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$showNudge$1;-><init>(I)V

    iput-object p2, v11, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$showNudge$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;

    iput-object v8, v11, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$showNudge$1;->$nudgeContent:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v10, p2, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->nudgeGetStartedText:Landroid/widget/TextView;

    if-nez v10, :cond_26

    move-object v10, v2

    :cond_26
    new-instance v11, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$showNudge$1;

    invoke-direct {v11, v5}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$showNudge$1;-><init>(I)V

    iput-object p2, v11, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$showNudge$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;

    iput-object v8, v11, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$showNudge$1;->$nudgeContent:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_27
    sget-object v10, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->RE_CARD:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    if-ne v9, v10, :cond_2c

    iget-object v10, p2, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->readMoreCtaText:Landroid/widget/TextView;

    if-nez v10, :cond_28

    move-object v10, v2

    :cond_28
    iget-object v11, v8, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->rightButton:Ljava/lang/String;

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, p2, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->ctaText:Landroid/widget/TextView;

    if-nez v10, :cond_29

    move-object v10, v2

    :cond_29
    iget-object v11, p2, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->readMoreCtaText:Landroid/widget/TextView;

    if-nez v11, :cond_2a

    move-object v11, v2

    :cond_2a
    invoke-static {v10, v11}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->playAnimation(Landroid/view/View;Landroid/view/View;)V

    iget-object v10, p2, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->readMoreCtaText:Landroid/widget/TextView;

    if-nez v10, :cond_2b

    move-object v10, v2

    :cond_2b
    new-instance v11, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$showNews$1;

    invoke-direct {v11, v0}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$showNews$1;-><init>(I)V

    iput-object p2, v11, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$showNews$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2c
    sget-object v0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->RE_SWIPE:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    if-ne v9, v0, :cond_31

    iget-object v0, p2, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->swipeReminderText:Landroid/widget/TextView;

    if-nez v0, :cond_2d

    move-object v0, v2

    :cond_2d
    iget-object v9, v8, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->content:Ljava/lang/String;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->contentArea:Landroid/widget/LinearLayout;

    if-nez v0, :cond_2e

    move-object v0, v2

    :cond_2e
    iget-object v9, p2, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->swipeReengagementArea:Landroid/widget/LinearLayout;

    if-nez v9, :cond_2f

    move-object v9, v2

    :cond_2f
    invoke-static {v0, v9}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->playAnimation(Landroid/view/View;Landroid/view/View;)V

    iget-object v0, p2, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->swipeHintView:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;

    if-nez v0, :cond_30

    move-object v0, v2

    :cond_30
    iget-boolean v9, v0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;->isRunning:Z

    if-nez v9, :cond_31

    iput-boolean v5, v0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;->isRunning:Z

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;->animateStart()V

    :cond_31
    iget-object v0, p2, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->closeButton:Landroid/widget/ImageButton;

    if-nez v0, :cond_32

    move-object v0, v2

    :cond_32
    iget-boolean v9, v8, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->closeIconVisible:Z

    if-eqz v9, :cond_33

    move v1, v3

    :cond_33
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object v0, p2, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->closeButton:Landroid/widget/ImageButton;

    if-nez v0, :cond_34

    goto :goto_5

    :cond_34
    move-object v2, v0

    :goto_5
    new-instance v0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$showNudge$1;

    invoke-direct {v0, v4}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$showNudge$1;-><init>(I)V

    iput-object p2, v0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$showNudge$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;

    iput-object v8, v0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$showNudge$1;->$nudgeContent:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_6

    :cond_35
    instance-of v0, p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Blend;

    if-eqz v0, :cond_36

    iput-object p1, p2, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->currentContent:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel;

    goto :goto_6

    :cond_36
    invoke-virtual {p2, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_6
    if-eqz p0, :cond_37

    check-cast p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;

    iget-object p0, p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;->wallpaperBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v7, p0}, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->setLockscreenWallpaper(Landroid/graphics/Bitmap;)V

    goto :goto_7

    :cond_37
    instance-of p0, p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Blend;

    if-eqz p0, :cond_39

    check-cast p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Blend;

    iget-boolean p0, p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Blend;->needsSurfaceChange:Z

    if-eqz p0, :cond_38

    iget-object p0, v7, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->motoWallpaperController:Lcom/android/systemui/wallpapers/MotoWallpaperController;

    invoke-virtual {p0, v4, v5}, Lcom/android/systemui/wallpapers/MotoWallpaperController;->notifySurfaceChange(II)V

    :cond_38
    iget-object p0, p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Blend;->userImage:Landroid/graphics/Bitmap;

    invoke-virtual {v7, p0}, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->setLockscreenWallpaper(Landroid/graphics/Bitmap;)V

    :cond_39
    :goto_7
    return-object v6

    :pswitch_4
    check-cast p1, Lcom/android/systemui/keyguard/shared/model/DozeStateModel;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getScreenCollectors$2$1;->this$0:Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy;->view:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eq p1, v4, :cond_3b

    const/4 p2, 0x4

    if-eq p1, p2, :cond_3a

    goto :goto_8

    :cond_3a
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget p2, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->dozeBgColor:I

    invoke-virtual {p0, p2, p1}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->setBackgroundColorFilter(ILandroid/graphics/drawable/Drawable;)V

    iput-boolean v5, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->isDozing:Z

    iput-boolean v5, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->isDozeAod:Z

    goto :goto_8

    :cond_3b
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget p2, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->dozeBgColor:I

    invoke-virtual {p0, p2, p1}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->setBackgroundColorFilter(ILandroid/graphics/drawable/Drawable;)V

    iput-boolean v5, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->isDozing:Z

    :goto_8
    return-object v6

    :pswitch_5
    check-cast p1, Lkotlin/Pair;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getScreenCollectors$2$1;->this$0:Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy;

    iget-object p2, p0, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy;->viewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/power/shared/model/WakefulnessState;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_3d

    if-eq v1, v0, :cond_3c

    goto :goto_a

    :cond_3c
    sget-boolean p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->DEBUG:Z

    invoke-virtual {p2, p1, v3}, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->loadContent(ZZ)V

    invoke-virtual {p2}, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->dismissReIfNeeded()V

    goto :goto_a

    :cond_3d
    if-eqz p1, :cond_40

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy;->view:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;

    iput-boolean v3, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->isDozing:Z

    iput-boolean v3, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->isDozeAod:Z

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->colorAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_3e

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-ne p1, v5, :cond_3e

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->colorAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_3e

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3e
    iget-boolean p1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->isBlurEnabled:Z

    if-eqz p1, :cond_3f

    iget p1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->blurColor:I

    goto :goto_9

    :cond_3f
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f060929

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    :goto_9
    iget p2, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->dozeBgColor:I

    filled-new-array {p2, p1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$wakeUp$1$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$wakeUp$1$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->colorAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_40
    :goto_a
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
