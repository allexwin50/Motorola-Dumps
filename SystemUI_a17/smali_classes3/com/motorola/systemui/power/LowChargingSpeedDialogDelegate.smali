.class public final Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/phone/SystemUIDialog$Delegate;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mDesignChargeWatt:I

.field public mDialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

.field public mPhoneStateListener:Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate$1;

.field public mSystemUIDialogFactory:Lcom/android/systemui/statusbar/phone/SystemUIDialog$Factory;


# virtual methods
.method public final createDialog()Lcom/android/systemui/statusbar/phone/SystemUIDialog;
    .locals 6

    iget-object v0, p0, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;->mSystemUIDialogFactory:Lcom/android/systemui/statusbar/phone/SystemUIDialog$Factory;

    iget-object v2, p0, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;->mContext:Landroid/content/Context;

    const/4 v4, 0x1

    const/4 v5, 0x1

    const v3, 0x7f150278

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lcom/android/systemui/statusbar/phone/SystemUIDialog$Factory;->create(Lcom/android/systemui/statusbar/phone/DialogDelegate;Landroid/content/Context;IZZ)Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    move-result-object p0

    iput-object p0, v1, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;->mDialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    const v0, 0x7f1410b3

    invoke-virtual {p0, v0}, Landroid/app/AlertDialog;->setTitle(I)V

    iget-object p0, v1, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;->mDialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    iget-object v0, v1, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;->mContext:Landroid/content/Context;

    iget v2, v1, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;->mDesignChargeWatt:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1410b2

    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    iget-object p0, v1, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;->mDialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    new-instance v0, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate$$ExternalSyntheticLambda0;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v0, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v3, 0x7f1410b1

    invoke-virtual {p0, v3, v0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)V

    iget-object p0, v1, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;->mDialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    new-instance v0, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate$$ExternalSyntheticLambda0;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v0, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v4, 0x7f1410b0

    invoke-virtual {p0, v4, v0, v3}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;Z)V

    iget-object p0, v1, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;->mDialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    new-instance v0, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate$$ExternalSyntheticLambda2;->f$0:Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, v0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->registerDismissListener(Landroid/app/Dialog;Ljava/lang/Runnable;)V

    iget-object p0, v1, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;->mDialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    invoke-virtual {p0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 v0, 0x7d8

    invoke-virtual {p0, v0}, Landroid/view/Window;->setType(I)V

    const/16 v0, 0x600

    invoke-virtual {p0, v0, v0}, Landroid/view/Window;->setFlags(II)V

    const/16 v0, 0x50

    invoke-virtual {p0, v0}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    const/4 v0, -0x1

    const/4 v3, -0x2

    invoke-virtual {p0, v0, v3}, Landroid/view/Window;->setLayout(II)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;->mDialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v3, 0x3

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {v0, v2}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsSides(I)V

    const-string v2, "LowChargingSpeedWarningDialog"

    invoke-virtual {v0, v2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-object p0, v1, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;->mDialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    return-object p0
.end method

.method public final listenForCallState(Z)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;->mPhoneStateListener:Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate$1;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate$1;

    invoke-direct {p1, p0}, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate$1;-><init>(Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;)V

    iput-object p1, p0, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;->mPhoneStateListener:Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate$1;

    iget-object p1, p0, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/telephony/TelephonyManager;->from(Landroid/content/Context;)Landroid/telephony/TelephonyManager;

    move-result-object p1

    iget-object p0, p0, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;->mPhoneStateListener:Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate$1;

    const/16 v0, 0x20

    invoke-virtual {p1, p0, v0}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/telephony/TelephonyManager;->from(Landroid/content/Context;)Landroid/telephony/TelephonyManager;

    move-result-object p1

    iget-object v0, p0, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;->mPhoneStateListener:Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate$1;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;->mPhoneStateListener:Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate$1;

    :cond_2
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/app/Dialog;Landroid/os/Bundle;)V
    .locals 2

    check-cast p1, Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    iget-object p1, p0, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;->mDialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    iget-object p1, p0, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;->mDialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->mCustomWindowSize:Z

    invoke-virtual {p1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate$$ExternalSyntheticLambda3;->f$0:Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    iget-object p0, p0, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;->mContext:Landroid/content/Context;

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v1, 0x1010590

    invoke-virtual {p0, v1, v0, p2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, v0, Landroid/util/TypedValue;->data:I

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p0

    or-int/lit8 p0, p0, 0x10

    invoke-virtual {p1, p0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "LowChargingSpeedDialogDelegate"

    const-string p1, "can not find view decor."

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
