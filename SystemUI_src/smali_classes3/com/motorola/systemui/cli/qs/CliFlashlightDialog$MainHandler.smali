.class public final Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$MainHandler;
.super Landroid/os/Handler;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$MainHandler;->this$0:Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    const-string v1, "CliFlashlightDialog"

    const/16 v2, 0x8

    iget-object p0, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$MainHandler;->this$0:Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string p1, "Open flashlight..."

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mCountDownPanel:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mFlashlightController:Lcom/android/systemui/statusbar/policy/FlashlightControllerImpl;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/android/systemui/statusbar/policy/FlashlightControllerImpl;->setFlashlight(Z)V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->dismiss()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mPromptNum:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_2
    const-string p1, "Starting flashlight..."

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mTutorialPanel:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mTutorialPanel:Landroid/view/ViewGroup;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mCountDownPanel:Landroid/view/View;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
