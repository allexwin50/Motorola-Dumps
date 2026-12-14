.class public final Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog;
.super Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public appIconView:Landroid/widget/ImageView;

.field public appNameView:Landroid/widget/TextView;

.field public final desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

.field public final dialogName:Ljava/lang/String;

.field public linkHandlingAllowed:Z

.field public openInAppButton:Landroid/widget/RadioButton;

.field public openInBrowserButton:Landroid/widget/RadioButton;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;Lcom/android/wm/shell/transition/Transitions;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;Ljava/util/function/Supplier;Lkotlinx/coroutines/CoroutineScope;Lcom/android/wm/shell/apptoweb/DialogLifecycleListener;Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;)V
    .locals 0

    invoke-direct/range {p0 .. p10}, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;-><init>(Landroid/content/Context;Landroid/content/Context;Lcom/android/wm/shell/transition/Transitions;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;Ljava/util/function/Supplier;Lkotlinx/coroutines/CoroutineScope;Lcom/android/wm/shell/apptoweb/DialogLifecycleListener;)V

    iput-object p11, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog;->desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    const-string p1, "OpenByDefaultDialog"

    iput-object p1, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog;->dialogName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bindAppInfo(Landroid/graphics/Bitmap;Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog;->appIconView:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog;->appNameView:Landroid/widget/TextView;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final createDialog()V
    .locals 5

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e0274

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialogView;

    iput-object v0, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->dialog:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const v1, 0x7f0b0100

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog;->appIconView:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->dialog:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    check-cast v0, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialogView;

    const v1, 0x7f0b0101

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog;->appNameView:Landroid/widget/TextView;

    new-instance v0, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog$createDialog$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog$createDialog$1;-><init>(I)V

    iput-object p0, v0, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog$createDialog$1;->$tmp0:Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v3, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->transitions:Lcom/android/wm/shell/transition/Transitions;

    invoke-virtual {v3, v0}, Lcom/android/wm/shell/transition/Transitions;->runOnIdle(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->dialog:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    check-cast v0, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialogView;

    new-instance v3, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1}, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v3, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialogView$sam$android_view_View_OnClickListener$0;

    invoke-direct {v1, v3}, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialogView$sam$android_view_View_OnClickListener$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v0, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialogView;->dialogContainer:Landroid/view/View;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    sget-object v1, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialogView$setDismissOnClickListener$1;->INSTANCE:Lcom/android/wm/shell/apptoweb/OpenByDefaultDialogView$setDismissOnClickListener$1;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->dialog:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, v2

    :goto_3
    check-cast v0, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialogView;

    new-instance v1, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog$$ExternalSyntheticLambda0;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v0, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialogView;->dismissButton:Landroid/widget/Button;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    new-instance v4, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialogView$sam$android_view_View_OnClickListener$0;

    invoke-direct {v4, v1}, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialogView$sam$android_view_View_OnClickListener$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->dialog:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v0, v2

    :goto_4
    check-cast v0, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialogView;

    const v1, 0x7f0b07c3

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog;->openInAppButton:Landroid/widget/RadioButton;

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->dialog:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    move-object v0, v2

    :goto_5
    check-cast v0, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialogView;

    const v1, 0x7f0b07c6

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog;->openInBrowserButton:Landroid/widget/RadioButton;

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->domainVerificationManager:Landroid/content/pm/verify/domain/DomainVerificationManager;

    iget-object v1, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->packageName:Ljava/lang/String;

    sget-object v4, Lcom/android/wm/shell/apptoweb/AppToWebUtils;->GenericBrowserIntent:Landroid/content/Intent;

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/pm/verify/domain/DomainVerificationManager;->getDomainVerificationUserState(Ljava/lang/String;)Landroid/content/pm/verify/domain/DomainVerificationUserState;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-virtual {v0}, Landroid/content/pm/PackageManager$NameNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "AppToWebUtils: Failed to get domain verification user state: %s"

    invoke-static {v1, v4, v0}, Lcom/android/internal/protolog/ProtoLog;->w(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v2

    :goto_6
    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Landroid/content/pm/verify/domain/DomainVerificationUserState;->isLinkHandlingAllowed()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog;->linkHandlingAllowed:Z

    iget-object v1, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog;->openInAppButton:Landroid/widget/RadioButton;

    if-nez v1, :cond_9

    move-object v1, v2

    :cond_9
    invoke-virtual {v1, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog;->openInBrowserButton:Landroid/widget/RadioButton;

    if-nez v0, :cond_a

    goto :goto_7

    :cond_a
    move-object v2, v0

    :goto_7
    iget-boolean p0, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog;->linkHandlingAllowed:Z

    xor-int/2addr p0, v3

    invoke-virtual {v2, p0}, Landroid/widget/RadioButton;->setChecked(Z)V

    :goto_8
    return-void
.end method

.method public final getDialogName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog;->dialogName:Ljava/lang/String;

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
    check-cast v0, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialogView;

    new-instance v1, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog$createDialog$1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog$createDialog$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog$createDialog$1;->$tmp0:Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
