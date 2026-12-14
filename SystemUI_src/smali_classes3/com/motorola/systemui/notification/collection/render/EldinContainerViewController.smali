.class public final Lcom/motorola/systemui/notification/collection/render/EldinContainerViewController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/notification/collection/render/NodeController;


# instance fields
.field public eldinContainer:Lcom/motorola/systemui/notification/stack/EldinContainerView;

.field public final eldinFeatureController:Lcom/android/systemui/moto/EldinFeatureController;

.field public final keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

.field public final layoutInflater:Landroid/view/LayoutInflater;

.field public shouldShowCMU:Z


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroid/view/LayoutInflater;Lcom/android/systemui/moto/EldinFeatureController;Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/motorola/systemui/notification/collection/render/EldinContainerViewController;->layoutInflater:Landroid/view/LayoutInflater;

    iput-object p3, p0, Lcom/motorola/systemui/notification/collection/render/EldinContainerViewController;->eldinFeatureController:Lcom/android/systemui/moto/EldinFeatureController;

    iput-object p4, p0, Lcom/motorola/systemui/notification/collection/render/EldinContainerViewController;->keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

    new-instance p2, Lcom/motorola/systemui/notification/collection/render/EldinContainerViewController$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/motorola/systemui/notification/collection/render/EldinContainerViewController$1;->this$0:Lcom/motorola/systemui/notification/collection/render/EldinContainerViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p3, p2}, Lcom/android/systemui/moto/EldinFeatureController;->addListener(Lcom/android/systemui/moto/EldinFeatureController$EldinPackageListener;)V

    new-instance p2, Lcom/motorola/systemui/notification/collection/render/EldinContainerViewController$2;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/motorola/systemui/notification/collection/render/EldinContainerViewController$2;-><init>(Lcom/motorola/systemui/notification/collection/render/EldinContainerViewController;Lkotlin/coroutines/Continuation;)V

    const/4 p4, 0x3

    invoke-static {p1, p3, p3, p2, p4}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance p1, Lcom/motorola/systemui/notification/collection/render/EldinContainerViewController$3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/notification/collection/render/EldinContainerViewController$3;->this$0:Lcom/motorola/systemui/notification/collection/render/EldinContainerViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p5, Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;->mRenderStageManager:Lcom/android/systemui/statusbar/notification/collection/render/RenderStageManager;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/render/RenderStageManager;->onAfterRenderListListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final getNodeLabel()Ljava/lang/String;
    .locals 0

    const-string p0, "EldinHeader"

    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/notification/collection/render/EldinContainerViewController;->eldinContainer:Lcom/motorola/systemui/notification/stack/EldinContainerView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final offerToKeepInParentForAnimation()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final removeFromParentIfKeptForAnimation()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final resetKeepInParentForAnimation()V
    .locals 0

    return-void
.end method

.method public final updateEldinText()V
    .locals 5

    iget-object v0, p0, Lcom/motorola/systemui/notification/collection/render/EldinContainerViewController;->eldinContainer:Lcom/motorola/systemui/notification/stack/EldinContainerView;

    if-eqz v0, :cond_2

    const v1, 0x7f0b0408

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v2, Lcom/motorola/systemui/notification/collection/render/EldinContainerViewController$updateEldinText$1$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/motorola/systemui/notification/collection/render/EldinContainerViewController$updateEldinText$1$1;->this$0:Lcom/motorola/systemui/notification/collection/render/EldinContainerViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/motorola/systemui/notification/collection/render/EldinContainerViewController;->eldinFeatureController:Lcom/android/systemui/moto/EldinFeatureController;

    iget-object v3, v2, Lcom/android/systemui/moto/EldinFeatureController;->mainState:Lcom/android/systemui/moto/EldinFeatureController$State;

    iget-object v3, v3, Lcom/android/systemui/moto/EldinFeatureController$State;->text:Ljava/lang/String;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f14109a

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v2, Lcom/android/systemui/moto/EldinFeatureController;->mainState:Lcom/android/systemui/moto/EldinFeatureController$State;

    iget-object v3, v3, Lcom/android/systemui/moto/EldinFeatureController$State;->icon:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_1

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f080dff

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_1
    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v2, Lcom/android/systemui/moto/EldinFeatureController;->mainState:Lcom/android/systemui/moto/EldinFeatureController$State;

    iget v2, v2, Lcom/android/systemui/moto/EldinFeatureController$State;->iconPadding:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f080d92

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/motorola/systemui/notification/collection/render/EldinContainerViewController;->updateEldinTextColor()V

    :cond_2
    return-void
.end method

.method public final updateEldinTextColor()V
    .locals 5

    iget-object v0, p0, Lcom/motorola/systemui/notification/collection/render/EldinContainerViewController;->eldinContainer:Lcom/motorola/systemui/notification/stack/EldinContainerView;

    if-eqz v0, :cond_2

    const v1, 0x7f0b0408

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x10602d8

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f060994

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lcom/motorola/systemui/notification/collection/render/EldinContainerViewController;->eldinFeatureController:Lcom/android/systemui/moto/EldinFeatureController;

    iget-object p0, p0, Lcom/android/systemui/moto/EldinFeatureController;->mainState:Lcom/android/systemui/moto/EldinFeatureController$State;

    iget-object p0, p0, Lcom/android/systemui/moto/EldinFeatureController$State;->icon:Landroid/graphics/drawable/Drawable;

    if-nez p0, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f080dff

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_2
    return-void
.end method

.method public final updateVisibility$4()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/notification/collection/render/EldinContainerViewController;->eldinContainer:Lcom/motorola/systemui/notification/stack/EldinContainerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/motorola/systemui/notification/collection/render/EldinContainerViewController;->eldinFeatureController:Lcom/android/systemui/moto/EldinFeatureController;

    iget-object v2, v1, Lcom/android/systemui/moto/EldinFeatureController;->currentMainDisplayTargetPackage:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/android/systemui/moto/EldinFeatureController;->mainState:Lcom/android/systemui/moto/EldinFeatureController$State;

    iget-boolean v1, v1, Lcom/android/systemui/moto/EldinFeatureController$State;->isSupport:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/motorola/systemui/notification/collection/render/EldinContainerViewController;->keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

    iget-object v1, v1, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->repository:Lcom/android/systemui/keyguard/data/repository/KeyguardRepositoryImpl;

    invoke-virtual {v1}, Lcom/android/systemui/keyguard/data/repository/KeyguardRepositoryImpl;->isKeyguardShowing()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean p0, p0, Lcom/motorola/systemui/notification/collection/render/EldinContainerViewController;->shouldShowCMU:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Lcom/motorola/systemui/notification/stack/EldinContainerView;->setTopVisibility(Z)V

    :cond_1
    return-void
.end method
