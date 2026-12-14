.class public final Lcom/motorola/systemui/cli/CliAlertDialog;
.super Lcom/android/systemui/statusbar/phone/SystemUIDialog;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final mButtonNegative:Landroid/widget/Button;

.field public final mButtonNeutral:Landroid/widget/Button;

.field public final mButtonPositive:Landroid/widget/Button;

.field public final mContentView:Landroid/view/View;

.field public final mContext:Landroid/content/Context;

.field public final mEmergencyButton:Lcom/android/keyguard/EmergencyButton;

.field public mEmergencyButtonController:Lcom/android/keyguard/EmergencyButtonController;

.field public mEmergencyButtonControllerFactory:Lcom/android/keyguard/EmergencyButtonController$Factory;

.field public mFlipReceiver:Lcom/motorola/systemui/cli/CliAlertDialog$FlipReceiver;

.field public mHandler:Landroid/os/Handler;

.field public final mRunnableDismiss:Lcom/motorola/systemui/cli/CliAlertDialog$$ExternalSyntheticLambda2;

.field public final mStyle:I

.field public final mTextMessage:Landroid/widget/TextView;

.field public final mTextNotifyPrimary:Landroid/widget/TextView;

.field public final mTextNotifySecondary:Landroid/widget/TextView;

.field public final mTextTitle:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    return-void
.end method

.method public constructor <init>(ILandroid/content/Context;)V
    .locals 5

    invoke-static {p2}, Lcom/android/systemui/moto/CliFeature;->getCliContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f150196

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p2}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;-><init>(IILandroid/content/Context;)V

    iput v1, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mStyle:I

    new-instance p2, Lcom/motorola/systemui/cli/CliAlertDialog$$ExternalSyntheticLambda2;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/motorola/systemui/cli/CliAlertDialog$$ExternalSyntheticLambda2;->f$0:Lcom/motorola/systemui/cli/CliAlertDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mRunnableDismiss:Lcom/motorola/systemui/cli/CliAlertDialog$$ExternalSyntheticLambda2;

    invoke-virtual {p0}, Landroid/app/AlertDialog;->getContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mContext:Landroid/content/Context;

    iput p1, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mStyle:I

    invoke-virtual {p0}, Landroid/app/AlertDialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e007e

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mContentView:Landroid/view/View;

    const v0, 0x7f0b079d

    const/16 v2, 0x8

    const v3, 0x7f0b00b6

    const/4 v4, 0x1

    if-ne p1, v4, :cond_0

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Lcom/motorola/systemui/cli/CliAlertDialog$$ExternalSyntheticLambda3;

    invoke-direct {p1, v1}, Lcom/motorola/systemui/cli/CliAlertDialog$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, p1, Lcom/motorola/systemui/cli/CliAlertDialog$$ExternalSyntheticLambda3;->f$0:Lcom/motorola/systemui/cli/CliAlertDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0b040d

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0b03a8

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    new-instance v1, Lcom/motorola/systemui/cli/CliAlertDialog$$ExternalSyntheticLambda3;

    invoke-direct {v1, v4}, Lcom/motorola/systemui/cli/CliAlertDialog$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v1, Lcom/motorola/systemui/cli/CliAlertDialog$$ExternalSyntheticLambda3;->f$0:Lcom/motorola/systemui/cli/CliAlertDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b040b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/keyguard/EmergencyButton;

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mEmergencyButton:Lcom/android/keyguard/EmergencyButton;

    invoke-virtual {p1, v4}, Landroid/widget/Button;->setSelected(Z)V

    new-instance v0, Lcom/motorola/systemui/cli/CliAlertDialog$$ExternalSyntheticLambda3;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/motorola/systemui/cli/CliAlertDialog$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v0, Lcom/motorola/systemui/cli/CliAlertDialog$$ExternalSyntheticLambda3;->f$0:Lcom/motorola/systemui/cli/CliAlertDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0b079e

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mTextNotifyPrimary:Landroid/widget/TextView;

    const p1, 0x7f0b079f

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mTextNotifySecondary:Landroid/widget/TextView;

    return-void

    :cond_0
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f0b0b0c

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mTextTitle:Landroid/widget/TextView;

    const p1, 0x7f0b06a2

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mTextMessage:Landroid/widget/TextView;

    const p1, 0x7f0b0834

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mButtonPositive:Landroid/widget/Button;

    const p1, 0x7f0b076d

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mButtonNegative:Landroid/widget/Button;

    const p1, 0x7f0b0771

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mButtonNeutral:Landroid/widget/Button;

    const p0, 0x7f0b023b

    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/CheckBox;

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mRunnableDismiss:Lcom/motorola/systemui/cli/CliAlertDialog$$ExternalSyntheticLambda2;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-super {p0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->dismiss()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 p1, 0x7d9

    invoke-virtual {p0, p1}, Landroid/view/Window;->setType(I)V

    return-void
.end method

.method public final setMessage(I)V
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/CliAlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setMessage(Ljava/lang/CharSequence;)V
    .locals 2

    .line 44
    iget v0, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mStyle:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 45
    invoke-virtual {p0, p1, v0}, Lcom/motorola/systemui/cli/CliAlertDialog;->setMessage(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-void

    .line 46
    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mTextMessage:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    .line 47
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final setMessage(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mTextNotifyPrimary:Landroid/widget/TextView;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mTextNotifyPrimary:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mTextNotifySecondary:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mTextNotifySecondary:Landroid/widget/TextView;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mButtonNegative:Landroid/widget/Button;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mContext:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mButtonNegative:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mButtonNegative:Landroid/widget/Button;

    new-instance v1, Lcom/motorola/systemui/cli/CliAlertDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/motorola/systemui/cli/CliAlertDialog$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/motorola/systemui/cli/CliAlertDialog$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/CliAlertDialog;

    iput-object p2, v1, Lcom/motorola/systemui/cli/CliAlertDialog$$ExternalSyntheticLambda0;->f$1:Landroid/content/DialogInterface$OnClickListener;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mButtonNeutral:Landroid/widget/Button;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mContext:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mButtonNeutral:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mButtonNeutral:Landroid/widget/Button;

    new-instance v0, Lcom/motorola/systemui/cli/CliAlertDialog$$ExternalSyntheticLambda0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/motorola/systemui/cli/CliAlertDialog$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/motorola/systemui/cli/CliAlertDialog$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/CliAlertDialog;

    iput-object p2, v0, Lcom/motorola/systemui/cli/CliAlertDialog$$ExternalSyntheticLambda0;->f$1:Landroid/content/DialogInterface$OnClickListener;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mButtonPositive:Landroid/widget/Button;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mContext:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mButtonPositive:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mButtonPositive:Landroid/widget/Button;

    new-instance v0, Lcom/motorola/systemui/cli/CliAlertDialog$$ExternalSyntheticLambda0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/motorola/systemui/cli/CliAlertDialog$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/motorola/systemui/cli/CliAlertDialog$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/CliAlertDialog;

    iput-object p2, v0, Lcom/motorola/systemui/cli/CliAlertDialog$$ExternalSyntheticLambda0;->f$1:Landroid/content/DialogInterface$OnClickListener;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final setTitle(I)V
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/CliAlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mTextTitle:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mTextTitle:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final show()V
    .locals 3

    invoke-super {p0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->show()V

    invoke-virtual {p0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mContentView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/app/AlertDialog;->setContentView(Landroid/view/View;)V

    iget v0, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mStyle:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mHandler:Landroid/os/Handler;

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mRunnableDismiss:Lcom/motorola/systemui/cli/CliAlertDialog$$ExternalSyntheticLambda2;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mRunnableDismiss:Lcom/motorola/systemui/cli/CliAlertDialog$$ExternalSyntheticLambda2;

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
