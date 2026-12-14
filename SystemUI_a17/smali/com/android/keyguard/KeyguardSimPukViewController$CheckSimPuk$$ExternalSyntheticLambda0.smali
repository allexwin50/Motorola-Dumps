.class public final synthetic Lcom/android/keyguard/KeyguardSimPukViewController$CheckSimPuk$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/keyguard/KeyguardSimPukViewController$2;

.field public synthetic f$1:Landroid/telephony/PinResult;


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/android/keyguard/KeyguardSimPukViewController$CheckSimPuk$$ExternalSyntheticLambda0;->f$0:Lcom/android/keyguard/KeyguardSimPukViewController$2;

    iget-object p0, p0, Lcom/android/keyguard/KeyguardSimPukViewController$CheckSimPuk$$ExternalSyntheticLambda0;->f$1:Landroid/telephony/PinResult;

    iget v1, v0, Lcom/android/keyguard/KeyguardSimPukViewController$2;->mSubId:I

    iget v2, v0, Lcom/android/keyguard/KeyguardSimPukViewController$2;->$r8$classId:I

    packed-switch v2, :pswitch_data_0

    const-string v2, "KeyguardSimPukView"

    if-nez p0, :cond_0

    const-string/jumbo p0, "onSimCheckResponse, pin result is NULL"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string/jumbo v3, "onSimCheckResponse ("

    const-string v4, ") empty One result "

    invoke-static {v1, v3, v4}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/telephony/PinResult;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/telephony/PinResult;->getAttemptsRemaining()I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v1, v0, Lcom/android/keyguard/KeyguardSimPukViewController$2;->this$0:Ljava/lang/Object;

    check-cast v1, Lcom/android/keyguard/KeyguardSimPukViewController$4;

    iget-object v1, v1, Lcom/android/keyguard/KeyguardSimPukViewController$4;->this$0:Lcom/android/keyguard/KeyguardSimPukViewController;

    invoke-virtual {p0}, Landroid/telephony/PinResult;->getAttemptsRemaining()I

    move-result v2

    iput v2, v1, Lcom/android/keyguard/KeyguardSimPukViewController;->mRemainingAttempts:I

    iget-object v1, v0, Lcom/android/keyguard/KeyguardSimPukViewController$2;->this$0:Ljava/lang/Object;

    check-cast v1, Lcom/android/keyguard/KeyguardSimPukViewController$4;

    iget-object v1, v1, Lcom/android/keyguard/KeyguardSimPukViewController$4;->this$0:Lcom/android/keyguard/KeyguardSimPukViewController;

    iget-object v2, v1, Lcom/android/keyguard/KeyguardInputViewController;->mMessageAreaController:Lcom/android/keyguard/KeyguardMessageAreaController;

    iget-object v1, v1, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v1, Lcom/android/keyguard/KeyguardSimPukView;

    invoke-virtual {p0}, Landroid/telephony/PinResult;->getAttemptsRemaining()I

    move-result p0

    iget-object v3, v0, Lcom/android/keyguard/KeyguardSimPukViewController$2;->this$0:Ljava/lang/Object;

    check-cast v3, Lcom/android/keyguard/KeyguardSimPukViewController$4;

    iget-object v3, v3, Lcom/android/keyguard/KeyguardSimPukViewController$4;->this$0:Lcom/android/keyguard/KeyguardSimPukViewController;

    iget-object v3, v3, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v3, Lcom/android/keyguard/KeyguardSimPukView;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v0, Lcom/android/keyguard/KeyguardSimPukViewController$2;->this$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/keyguard/KeyguardSimPukViewController$4;

    iget-object v0, v0, Lcom/android/keyguard/KeyguardSimPukViewController$4;->this$0:Lcom/android/keyguard/KeyguardSimPukViewController;

    iget v0, v0, Lcom/android/keyguard/KeyguardSimPukViewController;->mSubId:I

    invoke-static {v0, v3}, Lcom/android/keyguard/KeyguardEsimArea;->isEsimLocked(ILandroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x1

    invoke-virtual {v1, p0, v3, v0}, Lcom/android/keyguard/KeyguardSimPukView;->getPukPasswordErrorMessage(IZZ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0, v3}, Lcom/android/keyguard/KeyguardMessageAreaController;->setMessage(Ljava/lang/CharSequence;Z)V

    goto :goto_0

    :pswitch_0
    iget-object v2, v0, Lcom/android/keyguard/KeyguardSimPukViewController$2;->this$0:Ljava/lang/Object;

    check-cast v2, Lcom/android/keyguard/KeyguardSimPukViewController;

    iget-object v2, v2, Lcom/android/keyguard/KeyguardSimPukViewController;->mHandler:Landroid/os/Handler;

    new-instance v3, Lcom/android/keyguard/KeyguardSimPukViewController$2$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/keyguard/KeyguardSimPukViewController$2$$ExternalSyntheticLambda0;->f$0:Lcom/android/keyguard/KeyguardSimPukViewController$2;

    iput-object p0, v3, Lcom/android/keyguard/KeyguardSimPukViewController$2$$ExternalSyntheticLambda0;->f$1:Landroid/telephony/PinResult;

    iput v1, v3, Lcom/android/keyguard/KeyguardSimPukViewController$2$$ExternalSyntheticLambda0;->f$2:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
