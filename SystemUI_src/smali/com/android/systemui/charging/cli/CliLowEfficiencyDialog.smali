.class public final Lcom/android/systemui/charging/cli/CliLowEfficiencyDialog;
.super Lcom/android/systemui/charging/LowEfficiencyDialog;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mCliProfileListener:Lcom/android/systemui/charging/cli/CliLowEfficiencyDialog$$ExternalSyntheticLambda0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 1

    invoke-super {p0}, Lcom/android/systemui/charging/LowEfficiencyDialog;->dismiss()V

    const-class v0, Lcom/motorola/systemui/cli/CliDependency;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/CliDependency;

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/CliDependency;->getCliProfileProvider()Lcom/motorola/systemui/cli/CliProfileProvider;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/charging/cli/CliLowEfficiencyDialog;->mCliProfileListener:Lcom/android/systemui/charging/cli/CliLowEfficiencyDialog$$ExternalSyntheticLambda0;

    iget-object v0, v0, Lcom/motorola/systemui/cli/CliProfileProvider;->profileListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final fixedSize()V
    .locals 7

    invoke-virtual {p0}, Lcom/android/systemui/charging/cli/CliLowEfficiencyDialog;->isPortrait()Z

    move-result v0

    const-class v1, Lcom/motorola/systemui/cli/CliDependency;

    invoke-static {v1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/cli/CliDependency;

    invoke-virtual {v1}, Lcom/motorola/systemui/cli/CliDependency;->getCliProfileProvider()Lcom/motorola/systemui/cli/CliProfileProvider;

    move-result-object v1

    iget-object v1, v1, Lcom/motorola/systemui/cli/CliProfileProvider;->profile:Lcom/motorola/systemui/cli/CliProfile;

    iget v2, v1, Lcom/motorola/systemui/cli/CliProfile;->widthPx:I

    iget v1, v1, Lcom/motorola/systemui/cli/CliProfile;->heightPx:I

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget-object v4, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mRootView:Landroid/view/View;

    if-eqz v4, :cond_5

    const v4, 0x3f6e147b    # 0.93f

    const-class v5, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v6

    iget-boolean v6, v6, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz v6, :cond_0

    invoke-static {v5}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iget v5, v5, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetHeight:I

    sub-int/2addr v1, v5

    :cond_0
    int-to-float v2, v2

    mul-float/2addr v2, v4

    float-to-int v2, v2

    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v6

    iget-boolean v6, v6, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz v6, :cond_2

    invoke-static {v5}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iget v5, v5, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetHeight:I

    sub-int/2addr v2, v5

    :cond_2
    int-to-float v2, v2

    const v5, 0x3f68f5c3    # 0.91f

    mul-float/2addr v2, v5

    float-to-int v2, v2

    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    :goto_0
    iget v2, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    iget-object v6, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mRootView:Landroid/view/View;

    invoke-virtual {v6, v2, v5}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x1050104

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    if-eqz v0, :cond_3

    int-to-float v0, v1

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v0, v1

    goto :goto_1

    :cond_3
    int-to-float v0, v1

    mul-float/2addr v0, v4

    int-to-float v1, v2

    sub-float/2addr v0, v1

    :goto_1
    float-to-int v0, v0

    iget-object v1, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mRootView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-le v1, v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, -0x2

    :goto_2
    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_5
    return-void
.end method

.method public final getLayoutId()I
    .locals 0

    invoke-virtual {p0}, Lcom/android/systemui/charging/cli/CliLowEfficiencyDialog;->isPortrait()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f0e0458

    return p0

    :cond_0
    const p0, 0x7f0e0459

    return p0
.end method

.method public final isPortrait()Z
    .locals 0

    const-class p0, Lcom/motorola/systemui/cli/CliDependency;

    invoke-static {p0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/cli/CliDependency;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliDependency;->getCliProfileProvider()Lcom/motorola/systemui/cli/CliProfileProvider;

    move-result-object p0

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliProfileProvider;->profile:Lcom/motorola/systemui/cli/CliProfile;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliProfile;->isRotated()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final show()V
    .locals 2

    invoke-super {p0}, Lcom/android/systemui/charging/LowEfficiencyDialog;->show()V

    const-class v0, Lcom/motorola/systemui/cli/CliDependency;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/CliDependency;

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/CliDependency;->getCliProfileProvider()Lcom/motorola/systemui/cli/CliProfileProvider;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/charging/cli/CliLowEfficiencyDialog;->mCliProfileListener:Lcom/android/systemui/charging/cli/CliLowEfficiencyDialog$$ExternalSyntheticLambda0;

    iget-object v1, v0, Lcom/motorola/systemui/cli/CliProfileProvider;->profileListeners:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/motorola/systemui/cli/CliProfileProvider;->profileListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
