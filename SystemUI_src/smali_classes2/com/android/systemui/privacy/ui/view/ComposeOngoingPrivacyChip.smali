.class public final Lcom/android/systemui/privacy/ui/view/ComposeOngoingPrivacyChip;
.super Lcom/android/systemui/privacy/AbstractOngoingPrivacyChip;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public contentDescriptionGenerator:Lcom/android/systemui/privacy/PrivacyChipContentDescriptionGenerator;

.field public expandable:Lcom/android/systemui/animation/Expandable;

.field public launchableView:Lcom/android/systemui/animation/view/LaunchableFrameLayout;

.field public privacyList:Ljava/util/List;

.field public privacyTypes$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public showPrivacyText$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# virtual methods
.method public final getExpandable()Lcom/android/systemui/animation/Expandable;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/privacy/ui/view/ComposeOngoingPrivacyChip;->expandable:Lcom/android/systemui/animation/Expandable;

    return-object p0
.end method

.method public final getLaunchableContentView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/privacy/ui/view/ComposeOngoingPrivacyChip;->launchableView:Lcom/android/systemui/animation/view/LaunchableFrameLayout;

    return-object p0
.end method

.method public final getPrivacyList()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/privacy/ui/view/ComposeOngoingPrivacyChip;->privacyList:Ljava/util/List;

    return-object p0
.end method

.method public final setBoundsForAnimation(IIII)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/privacy/ui/view/ComposeOngoingPrivacyChip;->launchableView:Lcom/android/systemui/animation/view/LaunchableFrameLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLeft()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getTop()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLeft()I

    move-result v1

    sub-int/2addr p3, v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getTop()I

    move-result p0

    sub-int/2addr p4, p0

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    return-void
.end method

.method public final setPrivacyList(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/privacy/ui/view/ComposeOngoingPrivacyChip;->privacyList:Ljava/util/List;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/privacy/PrivacyItem;

    iget-object v2, v2, Lcom/android/systemui/privacy/PrivacyItem;->privacyType:Lcom/android/systemui/privacy/PrivacyType;

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/privacy/ui/view/ComposeOngoingPrivacyChip;->contentDescriptionGenerator:Lcom/android/systemui/privacy/PrivacyChipContentDescriptionGenerator;

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v1, v2}, Lcom/android/systemui/privacy/PrivacyChipContentDescriptionGenerator;->joinTypesForContentDescription(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140a22

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/systemui/privacy/ui/view/ComposeOngoingPrivacyChip;->privacyTypes$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/android/systemui/privacy/ui/view/ComposeOngoingPrivacyChip;->privacyList:Ljava/util/List;

    :cond_1
    return-void
.end method
