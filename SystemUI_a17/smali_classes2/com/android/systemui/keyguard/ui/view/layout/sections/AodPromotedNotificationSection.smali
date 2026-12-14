.class public final Lcom/android/systemui/keyguard/ui/view/layout/sections/AodPromotedNotificationSection;
.super Lcom/android/systemui/keyguard/shared/model/KeyguardSection;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public context:Landroid/content/Context;

.field public logger:Lcom/android/systemui/statusbar/notification/promoted/PromotedNotificationLogger;

.field public shadeModeInteractor:Lcom/android/systemui/shade/domain/interactor/ShadeModeInteractor;

.field public view:Landroidx/compose/ui/platform/ComposeView;

.field public viewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$44;


# virtual methods
.method public final addViews(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/AodPromotedNotificationSection;->view:Landroidx/compose/ui/platform/ComposeView;

    if-nez v0, :cond_0

    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/android/systemui/keyguard/ui/view/layout/sections/AodPromotedNotificationSection$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/keyguard/ui/view/layout/sections/AodPromotedNotificationSection$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/keyguard/ui/view/layout/sections/AodPromotedNotificationSection;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v2, -0x637d4e70

    const/4 v3, 0x1

    invoke-static {v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent$2(Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f0b00de

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setId(I)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/AodPromotedNotificationSection;->view:Landroidx/compose/ui/platform/ComposeView;

    iget-object p1, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/AodPromotedNotificationSection;->logger:Lcom/android/systemui/statusbar/notification/promoted/PromotedNotificationLogger;

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/promoted/PromotedNotificationLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v0, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Lkotlin/text/HexExtensionsKt;->toHexString$default(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "section "

    const-string v2, " added views"

    invoke-static {v1, p0, v2}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const-string v2, "AodPromotedNotificationSection"

    invoke-virtual {p1, v2, v0, p0, v1}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string p0, "Check failed."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void
.end method

.method public final applyConstraints(Landroidx/constraintlayout/widget/ConstraintSet;)V
    .locals 14

    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/AodPromotedNotificationSection;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700d0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/AodPromotedNotificationSection;->shadeModeInteractor:Lcom/android/systemui/shade/domain/interactor/ShadeModeInteractor;

    check-cast v0, Lcom/android/systemui/shade/domain/interactor/ShadeModeInteractorImpl;

    iget-object v0, v0, Lcom/android/systemui/shade/domain/interactor/ShadeModeInteractorImpl;->isFullWidthShade:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v0, v0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v5, 0x7f0b09e6

    const/4 v6, 0x4

    const v3, 0x7f0b00de

    const/4 v4, 0x3

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    move-object v8, v2

    const/4 v12, 0x6

    const/4 v13, 0x0

    const v9, 0x7f0b00de

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-virtual/range {v8 .. v13}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    const/4 v12, 0x7

    const/4 v10, 0x7

    invoke-virtual/range {v8 .. v13}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    goto :goto_0

    :cond_0
    move-object v8, p1

    const/4 v12, 0x3

    const/4 v13, 0x0

    const v9, 0x7f0b00de

    const/4 v10, 0x3

    const v11, 0x7f0b09e7

    invoke-virtual/range {v8 .. v13}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object p1, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/AodPromotedNotificationSection;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070d39

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const/4 v12, 0x6

    const/4 v10, 0x6

    const v11, 0x7f0b0a06

    invoke-virtual/range {v8 .. v13}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v10, 0x7

    move v13, p1

    invoke-virtual/range {v8 .. v13}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    :goto_0
    const/4 p1, 0x0

    const v0, 0x7f0b00de

    invoke-virtual {v8, v0, p1}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    const/4 p1, -0x2

    invoke-virtual {v8, v0, p1}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    iget-object p1, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/AodPromotedNotificationSection;->logger:Lcom/android/systemui/statusbar/notification/promoted/PromotedNotificationLogger;

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/promoted/PromotedNotificationLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v0, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Lkotlin/text/HexExtensionsKt;->toHexString$default(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "section "

    const-string v2, " applied constraints"

    invoke-static {v1, p0, v2}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const-string v2, "AodPromotedNotificationSection"

    invoke-virtual {p1, v2, v0, p0, v1}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bindData(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 3

    iget-object p1, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/AodPromotedNotificationSection;->view:Landroidx/compose/ui/platform/ComposeView;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/AodPromotedNotificationSection;->logger:Lcom/android/systemui/statusbar/notification/promoted/PromotedNotificationLogger;

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/promoted/PromotedNotificationLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v0, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Lkotlin/text/HexExtensionsKt;->toHexString$default(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "section "

    const-string v2, " bound data"

    invoke-static {v1, p0, v2}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const-string v2, "AodPromotedNotificationSection"

    invoke-virtual {p1, v2, v0, p0, v1}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void
.end method

.method public final removeViews(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/AodPromotedNotificationSection;->view:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/AodPromotedNotificationSection;->view:Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/AodPromotedNotificationSection;->logger:Lcom/android/systemui/statusbar/notification/promoted/PromotedNotificationLogger;

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/promoted/PromotedNotificationLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v1, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Lkotlin/text/HexExtensionsKt;->toHexString$default(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v2, "section "

    const-string v3, " removed views"

    invoke-static {v2, p0, v3}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "AodPromotedNotificationSection"

    invoke-virtual {v0, v2, v1, p0, p1}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void
.end method
