.class public final Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt;
.super Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public dialogName:Ljava/lang/String;

.field public onAckedCallback:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda5;

.field public onSwitchToWeb:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda5;


# virtual methods
.method public final bindAppInfo(Landroid/graphics/Bitmap;Ljava/lang/CharSequence;)V
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->dialog:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    check-cast p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView;

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView;->dialogTitle:Landroid/widget/TextView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p2}, Landroid/text/Html;->escapeHtml(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v0, 0x7f140a36

    invoke-virtual {p0, v0, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final createDialog()V
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e0273

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView;

    iput-object v0, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->dialog:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt$createDialog$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt$createDialog$1;-><init>(I)V

    iput-object p0, v0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt$createDialog$1;->$tmp0:Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v3, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->transitions:Lcom/android/wm/shell/transition/Transitions;

    invoke-virtual {v3, v0}, Lcom/android/wm/shell/transition/Transitions;->runOnIdle(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->dialog:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    check-cast v0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView;

    new-instance v3, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1}, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v3, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView$sam$android_view_View_OnClickListener$0;

    invoke-direct {v1, v3}, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView$sam$android_view_View_OnClickListener$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView;->dialogContainer:Landroid/view/View;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    sget-object v1, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView$setDismissOnClickListener$1;->INSTANCE:Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView$setDismissOnClickListener$1;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->dialog:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    check-cast v0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView;

    new-instance v1, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt$$ExternalSyntheticLambda0;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView;->openInAppButton:Landroid/widget/Button;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    new-instance v3, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView$sam$android_view_View_OnClickListener$0;

    invoke-direct {v3, v1}, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView$sam$android_view_View_OnClickListener$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->dialog:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    check-cast v0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView;

    new-instance v1, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt$$ExternalSyntheticLambda0;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView;->openInBrowserButton:Landroid/widget/Button;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    new-instance v3, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView$sam$android_view_View_OnClickListener$0;

    invoke-direct {v3, v1}, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView$sam$android_view_View_OnClickListener$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->dialog:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v0, v2

    :goto_3
    check-cast v0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView;

    new-instance v1, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt$$ExternalSyntheticLambda0;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, v0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView;->askMeLaterButton:Landroid/widget/Button;

    if-nez p0, :cond_7

    goto :goto_4

    :cond_7
    move-object v2, p0

    :goto_4
    new-instance p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView$sam$android_view_View_OnClickListener$0;

    invoke-direct {p0, v1}, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView$sam$android_view_View_OnClickListener$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final getDialogName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt;->dialogName:Ljava/lang/String;

    return-object p0
.end method

.method public final onAnimationEnded()V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->dialog:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView;

    new-instance v1, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt$createDialog$1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt$createDialog$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt$createDialog$1;->$tmp0:Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
