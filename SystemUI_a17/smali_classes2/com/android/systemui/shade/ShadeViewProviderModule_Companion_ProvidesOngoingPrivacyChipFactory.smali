.class public abstract Lcom/android/systemui/shade/ShadeViewProviderModule_Companion_ProvidesOngoingPrivacyChipFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static providesOngoingPrivacyChip(Landroidx/constraintlayout/motion/widget/MotionLayout;)Lcom/android/systemui/privacy/ui/view/ComposeOngoingPrivacyChip;
    .locals 7

    const v0, 0x7f0b084b

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/privacy/AbstractOngoingPrivacyChip;

    new-instance v0, Lcom/android/systemui/privacy/ui/view/ComposeOngoingPrivacyChip;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1, v1}, Lcom/android/systemui/privacy/AbstractOngoingPrivacyChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/privacy/ui/view/ComposeOngoingPrivacyChip;->privacyTypes$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v1, Lcom/android/systemui/privacy/PrivacyChipContentDescriptionGenerator;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/android/systemui/privacy/PrivacyChipContentDescriptionGenerator;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/android/systemui/privacy/ui/view/ComposeOngoingPrivacyChip;->contentDescriptionGenerator:Lcom/android/systemui/privacy/PrivacyChipContentDescriptionGenerator;

    new-instance v1, Lcom/android/systemui/animation/Expandable;

    invoke-direct {v1}, Lcom/android/systemui/animation/Expandable;-><init>()V

    iput-object v1, v0, Lcom/android/systemui/privacy/ui/view/ComposeOngoingPrivacyChip;->expandable:Lcom/android/systemui/animation/Expandable;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/privacy/ui/view/ComposeOngoingPrivacyChip;->showPrivacyText$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v1, v0, Lcom/android/systemui/privacy/ui/view/ComposeOngoingPrivacyChip;->privacyList:Ljava/util/List;

    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/android/systemui/privacy/ui/view/ComposeOngoingPrivacyChip$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/systemui/privacy/ui/view/ComposeOngoingPrivacyChip$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/privacy/ui/view/ComposeOngoingPrivacyChip;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v4, -0x2b7b5da3

    const/4 v5, 0x1

    invoke-static {v4, v5, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent$2(Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Lcom/android/systemui/animation/view/LaunchableFrameLayout;

    invoke-direct {v3, v2}, Lcom/android/systemui/animation/view/LaunchableFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/android/systemui/privacy/ui/view/ComposeOngoingPrivacyChip;->launchableView:Lcom/android/systemui/animation/view/LaunchableFrameLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    const/16 v5, 0x11

    invoke-direct {v2, v4, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v3, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method
