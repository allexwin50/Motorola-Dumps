.class public abstract Lcom/android/systemui/controls/management/ControlsManagementActivityKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final applyInsets(Lcom/android/systemui/controls/management/ControlsManagementActivity;I)V
    .locals 0

    invoke-interface {p0}, Lcom/android/systemui/controls/management/ControlsManagementActivity;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    sget-object p1, Lcom/android/systemui/controls/management/ControlsManagementActivityKt$applyInsets$1$1;->INSTANCE:Lcom/android/systemui/controls/management/ControlsManagementActivityKt$applyInsets$1$1;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    return-void
.end method
