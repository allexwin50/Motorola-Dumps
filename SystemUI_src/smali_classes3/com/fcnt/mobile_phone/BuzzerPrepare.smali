.class public final Lcom/fcnt/mobile_phone/BuzzerPrepare;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public context:Landroid/content/Context;

.field public listener:Lcom/android/systemui/globalactions/GlobalActionsDialogLite$11;

.field public mBroadcastReceiver:Lcom/fcnt/mobile_phone/BuzzerPrepare$mBroadcastReceiver$1;

.field public mDialog:Landroid/app/AlertDialog;

.field public mDreamManager:Landroid/service/dreams/IDreamManager;

.field public mHandler:Lcom/fcnt/mobile_phone/BuzzerPrepare$mHandler$1;

.field public mToneGenerator:Landroid/media/ToneGenerator;


# virtual methods
.method public final dismissDialog()V
    .locals 3

    const-string v0, "DismissDialog"

    const-string v1, "BuzzerPrepare"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/fcnt/mobile_phone/BuzzerPrepare;->mHandler:Lcom/fcnt/mobile_phone/BuzzerPrepare$mHandler$1;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string v0, "stopBeep"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/fcnt/mobile_phone/BuzzerPrepare;->mToneGenerator:Landroid/media/ToneGenerator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/ToneGenerator;->stopTone()V

    iget-object v0, p0, Lcom/fcnt/mobile_phone/BuzzerPrepare;->mToneGenerator:Landroid/media/ToneGenerator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/ToneGenerator;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/fcnt/mobile_phone/BuzzerPrepare;->mToneGenerator:Landroid/media/ToneGenerator;

    :cond_1
    return-void
.end method

.method public final handleShow()V
    .locals 5

    const-string v0, "handleShow"

    const-string v1, "BuzzerPrepare"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "initBeep"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object v0, p0, Lcom/fcnt/mobile_phone/BuzzerPrepare;->mToneGenerator:Landroid/media/ToneGenerator;

    if-nez v0, :cond_0

    new-instance v0, Landroid/media/ToneGenerator;

    const/4 v2, 0x7

    const/16 v3, 0x64

    invoke-direct {v0, v2, v3}, Landroid/media/ToneGenerator;-><init>(II)V

    iput-object v0, p0, Lcom/fcnt/mobile_phone/BuzzerPrepare;->mToneGenerator:Landroid/media/ToneGenerator;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const-string v0, "buzzer_play=on"

    invoke-static {v0}, Landroid/media/AudioSystem;->setParameters(Ljava/lang/String;)I

    iget-object v0, p0, Lcom/fcnt/mobile_phone/BuzzerPrepare;->mToneGenerator:Landroid/media/ToneGenerator;

    if-eqz v0, :cond_1

    const/16 v2, 0x18

    invoke-virtual {v0, v2}, Landroid/media/ToneGenerator;->startTone(I)Z

    :cond_1
    const-string v0, "buzzer_play=off"

    invoke-static {v0}, Landroid/media/AudioSystem;->setParameters(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "create ToneGenerator failed:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    iget-object v0, p0, Lcom/fcnt/mobile_phone/BuzzerPrepare;->mDreamManager:Landroid/service/dreams/IDreamManager;

    if-eqz v0, :cond_2

    :try_start_1
    invoke-interface {v0}, Landroid/service/dreams/IDreamManager;->isDreaming()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/fcnt/mobile_phone/BuzzerPrepare;->mDreamManager:Landroid/service/dreams/IDreamManager;

    invoke-interface {v0}, Landroid/service/dreams/IDreamManager;->awaken()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    iget-object v0, p0, Lcom/fcnt/mobile_phone/BuzzerPrepare;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0e0210

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0b040e

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v4, Lcom/fcnt/mobile_phone/BuzzerPrepare$handleShow$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/fcnt/mobile_phone/BuzzerPrepare$handleShow$1;->this$0:Lcom/fcnt/mobile_phone/BuzzerPrepare;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Landroid/app/AlertDialog$Builder;

    iget-object v4, p0, Lcom/fcnt/mobile_phone/BuzzerPrepare;->context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    new-instance v0, Lcom/fcnt/mobile_phone/BuzzerPrepare$handleShow$builder$1$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/fcnt/mobile_phone/BuzzerPrepare$handleShow$builder$1$1;->this$0:Lcom/fcnt/mobile_phone/BuzzerPrepare;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/fcnt/mobile_phone/BuzzerPrepare;->mDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_3
    iget-object v0, p0, Lcom/fcnt/mobile_phone/BuzzerPrepare;->mDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Landroid/app/AlertDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_4
    iget-object v0, p0, Lcom/fcnt/mobile_phone/BuzzerPrepare;->mDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    :cond_5
    if-eqz v3, :cond_7

    iget-object v0, p0, Lcom/fcnt/mobile_phone/BuzzerPrepare;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "keyguard"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    const-string v2, "read isKeyguardLocked value: "

    invoke-static {v2, v1, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v0, :cond_6

    const/16 v0, 0x7d9

    invoke-virtual {v3, v0}, Landroid/view/Window;->setType(I)V

    goto :goto_3

    :cond_6
    const/16 v0, 0x7f6

    invoke-virtual {v3, v0}, Landroid/view/Window;->setType(I)V

    :goto_3
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    iget-object v0, p0, Lcom/fcnt/mobile_phone/BuzzerPrepare;->mDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    :cond_8
    iget-object p0, p0, Lcom/fcnt/mobile_phone/BuzzerPrepare;->mDialog:Landroid/app/AlertDialog;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    :cond_9
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    const-string p1, "onDismiss"

    const-string v0, "BuzzerPrepare"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    const-string p1, "odm.sys.buzzer.show"

    const-string v1, "false"

    invoke-static {p1, v1}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setSystemProperty false fail"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object p1, p0, Lcom/fcnt/mobile_phone/BuzzerPrepare;->mHandler:Lcom/fcnt/mobile_phone/BuzzerPrepare$mHandler$1;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    const-string p1, "stopBeep"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/fcnt/mobile_phone/BuzzerPrepare;->mToneGenerator:Landroid/media/ToneGenerator;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/media/ToneGenerator;->stopTone()V

    iget-object p1, p0, Lcom/fcnt/mobile_phone/BuzzerPrepare;->mToneGenerator:Landroid/media/ToneGenerator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/media/ToneGenerator;->release()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/fcnt/mobile_phone/BuzzerPrepare;->mToneGenerator:Landroid/media/ToneGenerator;

    :cond_1
    return-void
.end method

.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    const-string p0, "onShow"

    const-string p1, "BuzzerPrepare"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    const-string p0, "odm.sys.buzzer.show"

    const-string v0, "true"

    invoke-static {p0, v0}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setSystemProperty true fail"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
