.class public final Lcom/motorola/systemui/cli/qs/CliQSPanelNew$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/qs/CliQSPanelNew;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew$2;->this$0:Lcom/motorola/systemui/cli/qs/CliQSPanelNew;

    iget-object p1, p1, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mPowerMenuLite:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object p1, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew$2;->this$0:Lcom/motorola/systemui/cli/qs/CliQSPanelNew;

    iget-object v1, p1, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mGlobalActionDialog:Lcom/android/systemui/globalactions/GlobalActionsDialogLite;

    if-nez v1, :cond_0

    const-class v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-static {v1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iget-object v1, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mGlobalActionsDialogProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/globalactions/GlobalActionsDialogLite;

    iput-object v1, p1, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mGlobalActionDialog:Lcom/android/systemui/globalactions/GlobalActionsDialogLite;

    :cond_0
    iget-object p1, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew$2;->this$0:Lcom/motorola/systemui/cli/qs/CliQSPanelNew;

    iget-object v1, p1, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mGlobalActionDialog:Lcom/android/systemui/globalactions/GlobalActionsDialogLite;

    iget-object p1, p1, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mPowerMenuLite:Landroid/view/View;

    new-instance v2, Lcom/android/systemui/animation/TransitionSource$Companion$fromView$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/android/systemui/animation/TransitionSource$Companion$fromView$1;->$view:Landroid/view/View;

    new-instance p1, Lcom/android/compose/animation/TransitionDelegate$transitionSource$2$1$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/android/systemui/animation/TransitionSource$Companion$fromView$1;->onSourceVisibilityChanged:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v2, Lcom/android/systemui/animation/TransitionSource$Companion$fromView$1;->isSourceVisible:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lcom/android/systemui/animation/Expandable;

    invoke-direct {p1, v2}, Lcom/android/systemui/animation/Expandable;-><init>(Lcom/android/systemui/animation/TransitionSource;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew$2;->this$0:Lcom/motorola/systemui/cli/qs/CliQSPanelNew;

    invoke-static {p0}, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->access$000(Lcom/motorola/systemui/cli/qs/CliQSPanelNew;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getDisplayId()I

    move-result p0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0, p1, p0}, Lcom/android/systemui/globalactions/GlobalActionsDialogLite;->showOrHideDialog(ZZLcom/android/systemui/animation/Expandable;I)V

    return-void
.end method
