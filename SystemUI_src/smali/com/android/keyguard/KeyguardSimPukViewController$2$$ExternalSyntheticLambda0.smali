.class public final synthetic Lcom/android/keyguard/KeyguardSimPukViewController$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/keyguard/KeyguardSimPukViewController$2;

.field public synthetic f$1:Landroid/telephony/PinResult;

.field public synthetic f$2:I


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lcom/android/keyguard/KeyguardSimPukViewController$2$$ExternalSyntheticLambda0;->f$0:Lcom/android/keyguard/KeyguardSimPukViewController$2;

    iget-object v1, p0, Lcom/android/keyguard/KeyguardSimPukViewController$2$$ExternalSyntheticLambda0;->f$1:Landroid/telephony/PinResult;

    iget p0, p0, Lcom/android/keyguard/KeyguardSimPukViewController$2$$ExternalSyntheticLambda0;->f$2:I

    iget-object v2, v0, Lcom/android/keyguard/KeyguardSimPukViewController$2;->this$0:Ljava/lang/Object;

    check-cast v2, Lcom/android/keyguard/KeyguardSimPukViewController;

    iget-object v2, v2, Lcom/android/keyguard/KeyguardSimPukViewController;->mSimUnlockProgressDialog:Landroid/app/ProgressDialog;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->hide()V

    :cond_0
    iget-object v2, v0, Lcom/android/keyguard/KeyguardSimPukViewController$2;->this$0:Ljava/lang/Object;

    check-cast v2, Lcom/android/keyguard/KeyguardSimPukViewController;

    iget-object v2, v2, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v2, Lcom/android/keyguard/KeyguardSimPukView;

    invoke-virtual {v1}, Landroid/telephony/PinResult;->getResult()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-virtual {v2, v5, v3}, Lcom/android/keyguard/KeyguardPinBasedInputView;->resetPasswordText(ZZ)V

    invoke-virtual {v1}, Landroid/telephony/PinResult;->getResult()I

    move-result v2

    iget-object v3, v0, Lcom/android/keyguard/KeyguardSimPukViewController$2;->this$0:Ljava/lang/Object;

    check-cast v3, Lcom/android/keyguard/KeyguardSimPukViewController;

    const/4 v6, 0x0

    if-nez v2, :cond_2

    iget-object v1, v3, Lcom/android/keyguard/KeyguardSimPukViewController;->mKeyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-virtual {v1, p0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->reportSimUnlocked(I)V

    iget-object p0, v0, Lcom/android/keyguard/KeyguardSimPukViewController$2;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/keyguard/KeyguardSimPukViewController;

    const/4 v1, -0x1

    iput v1, p0, Lcom/android/keyguard/KeyguardSimPukViewController;->mRemainingAttempts:I

    iput-boolean v5, p0, Lcom/android/keyguard/KeyguardSimPukViewController;->mShowDefaultMessage:Z

    invoke-virtual {p0}, Lcom/android/keyguard/KeyguardInputViewController;->getKeyguardSecurityCallback()Lcom/android/keyguard/KeyguardSecurityCallback;

    move-result-object p0

    iget-object v1, v0, Lcom/android/keyguard/KeyguardSimPukViewController$2;->this$0:Ljava/lang/Object;

    check-cast v1, Lcom/android/keyguard/KeyguardSimPukViewController;

    iget-object v1, v1, Lcom/android/keyguard/KeyguardInputViewController;->mSelectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    invoke-virtual {v1}, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->getSelectedUserId()I

    move-result v1

    sget-object v2, Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;->SimPuk:Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;

    invoke-interface {p0, v1, v2}, Lcom/android/keyguard/KeyguardSecurityCallback;->dismiss(ILcom/android/keyguard/KeyguardSecurityModel$SecurityMode;)V

    goto/16 :goto_3

    :cond_2
    iput-boolean v4, v3, Lcom/android/keyguard/KeyguardSimPukViewController;->mShowDefaultMessage:Z

    invoke-virtual {v1}, Landroid/telephony/PinResult;->getResult()I

    move-result p0

    iget-object v2, v0, Lcom/android/keyguard/KeyguardSimPukViewController$2;->this$0:Ljava/lang/Object;

    check-cast v2, Lcom/android/keyguard/KeyguardSimPukViewController;

    iget-object v3, v2, Lcom/android/keyguard/KeyguardInputViewController;->mMessageAreaController:Lcom/android/keyguard/KeyguardMessageAreaController;

    if-ne p0, v5, :cond_5

    iget-object p0, v2, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast p0, Lcom/android/keyguard/KeyguardSimPukView;

    invoke-virtual {v1}, Landroid/telephony/PinResult;->getAttemptsRemaining()I

    move-result v2

    iget-object v7, v0, Lcom/android/keyguard/KeyguardSimPukViewController$2;->this$0:Ljava/lang/Object;

    check-cast v7, Lcom/android/keyguard/KeyguardSimPukViewController;

    iget-object v7, v7, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v7, Lcom/android/keyguard/KeyguardSimPukView;

    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v8, v0, Lcom/android/keyguard/KeyguardSimPukViewController$2;->this$0:Ljava/lang/Object;

    check-cast v8, Lcom/android/keyguard/KeyguardSimPukViewController;

    iget v8, v8, Lcom/android/keyguard/KeyguardSimPukViewController;->mSubId:I

    invoke-static {v8, v7}, Lcom/android/keyguard/KeyguardEsimArea;->isEsimLocked(ILandroid/content/Context;)Z

    move-result v7

    invoke-virtual {p0, v2, v4, v7}, Lcom/android/keyguard/KeyguardSimPukView;->getPukPasswordErrorMessage(IZZ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0, v5}, Lcom/android/keyguard/KeyguardMessageAreaController;->setMessage(Ljava/lang/CharSequence;Z)V

    invoke-virtual {v1}, Landroid/telephony/PinResult;->getAttemptsRemaining()I

    move-result p0

    iget-object v2, v0, Lcom/android/keyguard/KeyguardSimPukViewController$2;->this$0:Ljava/lang/Object;

    check-cast v2, Lcom/android/keyguard/KeyguardSimPukViewController;

    iget-object v3, v2, Lcom/android/keyguard/KeyguardInputViewController;->mMessageAreaController:Lcom/android/keyguard/KeyguardMessageAreaController;

    const/4 v7, 0x2

    if-gt p0, v7, :cond_4

    invoke-virtual {v1}, Landroid/telephony/PinResult;->getAttemptsRemaining()I

    move-result p0

    iget-object v7, v2, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v7, Lcom/android/keyguard/KeyguardSimPukView;

    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v8

    iget v9, v2, Lcom/android/keyguard/KeyguardSimPukViewController;->mSubId:I

    invoke-static {v9, v8}, Lcom/android/keyguard/KeyguardEsimArea;->isEsimLocked(ILandroid/content/Context;)Z

    move-result v8

    invoke-virtual {v7, p0, v4, v8}, Lcom/android/keyguard/KeyguardSimPukView;->getPukPasswordErrorMessage(IZZ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0, v5}, Lcom/android/keyguard/KeyguardMessageAreaController;->setMessage(Ljava/lang/CharSequence;Z)V

    iget-object v3, v2, Lcom/android/keyguard/KeyguardSimPukViewController;->mRemainingAttemptsDialog:Landroid/app/AlertDialog;

    if-nez v3, :cond_3

    new-instance v3, Landroid/app/AlertDialog$Builder;

    iget-object v5, v2, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v5, Lcom/android/keyguard/KeyguardSimPukView;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, p0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    const p0, 0x7f140a18

    invoke-virtual {v3, p0, v6}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v3}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    iput-object p0, v2, Lcom/android/keyguard/KeyguardSimPukViewController;->mRemainingAttemptsDialog:Landroid/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 v3, 0x7d9

    invoke-virtual {p0, v3}, Landroid/view/Window;->setType(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3, p0}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object p0, v2, Lcom/android/keyguard/KeyguardSimPukViewController;->mRemainingAttemptsDialog:Landroid/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/high16 v2, 0x400000

    invoke-virtual {p0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_2

    :cond_4
    iget-object p0, v2, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast p0, Lcom/android/keyguard/KeyguardSimPukView;

    invoke-virtual {v1}, Landroid/telephony/PinResult;->getAttemptsRemaining()I

    move-result v2

    iget-object v5, v0, Lcom/android/keyguard/KeyguardSimPukViewController$2;->this$0:Ljava/lang/Object;

    check-cast v5, Lcom/android/keyguard/KeyguardSimPukViewController;

    iget-object v5, v5, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v5, Lcom/android/keyguard/KeyguardSimPukView;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v7, v0, Lcom/android/keyguard/KeyguardSimPukViewController$2;->this$0:Ljava/lang/Object;

    check-cast v7, Lcom/android/keyguard/KeyguardSimPukViewController;

    iget v7, v7, Lcom/android/keyguard/KeyguardSimPukViewController;->mSubId:I

    invoke-static {v7, v5}, Lcom/android/keyguard/KeyguardEsimArea;->isEsimLocked(ILandroid/content/Context;)Z

    move-result v5

    invoke-virtual {p0, v2, v4, v5}, Lcom/android/keyguard/KeyguardSimPukView;->getPukPasswordErrorMessage(IZZ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0, v4}, Lcom/android/keyguard/KeyguardMessageAreaController;->setMessage(Ljava/lang/CharSequence;Z)V

    goto :goto_2

    :cond_5
    iget-object p0, v2, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast p0, Lcom/android/keyguard/KeyguardSimPukView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f14070f

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0, v5}, Lcom/android/keyguard/KeyguardMessageAreaController;->setMessage(Ljava/lang/CharSequence;Z)V

    :goto_2
    sget-boolean p0, Lcom/android/keyguard/KeyguardSimPukViewController;->DEBUG:Z

    if-eqz p0, :cond_6

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "verifyPasswordAndUnlock  UpdateSim.onSimCheckResponse:  attemptsRemaining="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/telephony/PinResult;->getAttemptsRemaining()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "KeyguardSimPukView"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_3
    iget-object p0, v0, Lcom/android/keyguard/KeyguardSimPukViewController$2;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/keyguard/KeyguardSimPukViewController;

    iget-object p0, p0, Lcom/android/keyguard/KeyguardSimPukViewController;->mStateMachine:Lcom/android/keyguard/KeyguardSimPukViewController$StateMachine;

    invoke-virtual {p0}, Lcom/android/keyguard/KeyguardSimPukViewController$StateMachine;->reset()V

    iget-object p0, v0, Lcom/android/keyguard/KeyguardSimPukViewController$2;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/keyguard/KeyguardSimPukViewController;

    iput-object v6, p0, Lcom/android/keyguard/KeyguardSimPukViewController;->mCheckSimPukThread:Lcom/android/keyguard/KeyguardSimPukViewController$2;

    return-void
.end method
