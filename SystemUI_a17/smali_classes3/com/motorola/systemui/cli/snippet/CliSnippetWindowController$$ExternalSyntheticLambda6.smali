.class public final synthetic Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;


# virtual methods
.method public final onChange(Z)V
    .locals 7

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda6;->f$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliSnippetViewMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    iget-object v2, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mCliNotificationIndicator:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;

    const/4 v3, 0x5

    const/4 v4, 0x3

    if-eqz v2, :cond_2

    if-eqz p1, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    iget-object v6, v2, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mAdapter:Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;

    if-eqz v6, :cond_2

    iget v6, v6, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mMaxShownIndicator:I

    if-eq v5, v6, :cond_2

    new-instance v6, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$$ExternalSyntheticLambda4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;

    iput v5, v6, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$$ExternalSyntheticLambda4;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v6}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v1, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mLandscapeNotificationIndicator:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_3

    move v3, v4

    :cond_3
    iget-object v2, v1, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mAdapter:Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;

    if-eqz v2, :cond_0

    iget v2, v2, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mMaxShownIndicator:I

    if-eq v3, v2, :cond_0

    new-instance v2, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$$ExternalSyntheticLambda4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;

    iput v3, v2, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$$ExternalSyntheticLambda4;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliPanelDragView:Lcom/motorola/systemui/cli/CliPanelDragView;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliPanelDragView;->updateChipTutorialVisibility()V

    :cond_5
    return-void
.end method
