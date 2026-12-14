.class public final Lcom/android/systemui/statusbar/notification/OnboardingAffordanceManager$AffordanceNodeController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/notification/collection/render/NodeController;


# instance fields
.field public nodeLabel:Ljava/lang/String;

.field public view:Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceView;


# virtual methods
.method public final getNodeLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/OnboardingAffordanceManager$AffordanceNodeController;->nodeLabel:Ljava/lang/String;

    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/OnboardingAffordanceManager$AffordanceNodeController;->view:Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceView;

    return-object p0
.end method

.method public final offerToKeepInParentForAnimation()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onViewAdded()V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/OnboardingAffordanceManager$AffordanceNodeController;->view:Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/systemui/statusbar/notification/row/StackScrollerDecorView;->setContentVisibleAnimated(Z)V

    return-void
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
