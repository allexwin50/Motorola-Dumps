.class public final Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoNotificationStackScrollSection;
.super Lcom/android/systemui/keyguard/ui/view/layout/sections/NotificationStackScrollLayoutSection;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public disposableHandle:Lcom/android/systemui/util/kotlin/DisposableHandles;

.field public largeScreenHeaderHelperLazy:Ldagger/Lazy;

.field public motoKeyguardInteractor:Ldagger/Lazy;


# virtual methods
.method public final applyConstraints(Landroidx/constraintlayout/widget/ConstraintSet;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v7, 0x7f0b07a1

    invoke-virtual {v1, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(I)V

    const v8, 0x7f0b07a2

    invoke-virtual {v1, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(I)V

    iget-object v2, v0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoNotificationStackScrollSection;->motoKeyguardInteractor:Ldagger/Lazy;

    invoke-interface {v2}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    invoke-virtual {v3}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->isInDeskMode()Z

    move-result v3

    const/4 v6, 0x3

    const/4 v9, 0x4

    const/4 v10, 0x7

    const/4 v11, 0x6

    const v12, 0x7f0b0345

    const/4 v13, 0x0

    const/4 v14, 0x2

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    iget-object v0, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->keyguardNotificationTopPadding:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const v1, 0x7f0b07a1

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x3

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    move-object v1, v0

    filled-new-array {v12}, [I

    move-result-object v0

    invoke-virtual {v1, v8, v14, v13, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->createBarrier(III[I)V

    invoke-virtual {v1, v7, v9, v8, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v1, v7, v11, v13, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v1, v7, v10, v13, v10}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    return-void

    :cond_0
    invoke-interface {v2}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    iget-object v3, v3, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->isCustomKeyguard:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v3, v3, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const v15, 0x7f0b0387

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    iget-object v0, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->keyguardNotificationTopPadding:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const v1, 0x7f0b07a1

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x3

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    move-object v1, v0

    filled-new-array {v15, v12}, [I

    move-result-object v0

    invoke-virtual {v1, v8, v14, v13, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->createBarrier(III[I)V

    invoke-virtual {v1, v7, v9, v8, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v1, v7, v11, v13, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v1, v7, v10, v13, v10}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    return-void

    :cond_1
    iget-object v2, v0, Lcom/android/systemui/keyguard/ui/view/layout/sections/NotificationStackScrollLayoutSection;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070641

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v3, v0, Lcom/android/systemui/keyguard/ui/view/layout/sections/NotificationStackScrollLayoutSection;->context:Landroid/content/Context;

    invoke-static {v3}, Lcom/android/systemui/util/LargeScreenUtils;->shouldUseLargeScreenShadeHeader(Landroid/content/Context;)Z

    move-result v3

    iget-object v4, v0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoNotificationStackScrollSection;->largeScreenHeaderHelperLazy:Ldagger/Lazy;

    invoke-interface {v4}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/shade/LargeScreenHeaderHelper;

    invoke-virtual {v4}, Lcom/android/systemui/shade/LargeScreenHeaderHelper;->getLargeScreenHeaderHeight()I

    move-result v4

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move v4, v13

    :goto_0
    add-int v6, v2, v4

    const v2, 0x7f0b07a1

    const/4 v3, 0x3

    const v4, 0x7f0b09e6

    const/4 v5, 0x4

    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    filled-new-array {v15, v12}, [I

    move-result-object v2

    invoke-virtual {v1, v8, v14, v13, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->createBarrier(III[I)V

    iget-object v0, v0, Lcom/android/systemui/keyguard/ui/view/layout/sections/NotificationStackScrollLayoutSection;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070f55

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v1, 0x7f0b07a1

    const/4 v2, 0x4

    const v3, 0x7f0b07a2

    const/4 v4, 0x3

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    move-object v1, v0

    invoke-virtual {v1, v7, v11, v13, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v1, v7, v10, v13, v10}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    return-void
.end method

.method public final bindData(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/systemui/keyguard/ui/view/layout/sections/NotificationStackScrollLayoutSection;->bindData(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoNotificationStackScrollSection;->disposableHandle:Lcom/android/systemui/util/kotlin/DisposableHandles;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/systemui/util/kotlin/DisposableHandles;->dispose()V

    :cond_0
    new-instance v0, Lcom/android/systemui/util/kotlin/DisposableHandles;

    invoke-direct {v0}, Lcom/android/systemui/util/kotlin/DisposableHandles;-><init>()V

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoNotificationStackScrollSection;->motoKeyguardInteractor:Ldagger/Lazy;

    invoke-interface {v1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    invoke-static {p0, p1, v1}, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardNotificationViewBinder;->bind(Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoNotificationStackScrollSection;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;)Lcom/android/systemui/util/kotlin/DisposableHandles;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/systemui/util/kotlin/DisposableHandles;->plusAssign(Lkotlinx/coroutines/DisposableHandle;)V

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoNotificationStackScrollSection;->disposableHandle:Lcom/android/systemui/util/kotlin/DisposableHandles;

    return-void
.end method
