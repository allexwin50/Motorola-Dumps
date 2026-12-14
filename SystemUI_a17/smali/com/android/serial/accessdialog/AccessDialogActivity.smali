.class public Lcom/android/serial/accessdialog/AccessDialogActivity;
.super Lcom/android/internal/app/AlertActivity;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public helper:Lcom/android/serial/accessdialog/AccessDialogHelper;

.field public final onDisconnectedCallback:Lcom/android/serial/accessdialog/AccessDialogActivity$$ExternalSyntheticLambda0;

.field public serialAccessManager:Lcom/android/serial/accessdialog/SerialAccessManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, v0}, Lcom/android/serial/accessdialog/AccessDialogActivity;-><init>(Lcom/android/serial/accessdialog/SerialAccessManager;)V

    return-void
.end method

.method public constructor <init>(Lcom/android/serial/accessdialog/SerialAccessManager;)V
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    invoke-direct {p0}, Lcom/android/internal/app/AlertActivity;-><init>()V

    iput-object p1, p0, Lcom/android/serial/accessdialog/AccessDialogActivity;->serialAccessManager:Lcom/android/serial/accessdialog/SerialAccessManager;

    new-instance p1, Lcom/android/serial/accessdialog/AccessDialogActivity$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/serial/accessdialog/AccessDialogActivity$$ExternalSyntheticLambda0;->f$0:Lcom/android/serial/accessdialog/AccessDialogActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/android/serial/accessdialog/AccessDialogActivity;->onDisconnectedCallback:Lcom/android/serial/accessdialog/AccessDialogActivity$$ExternalSyntheticLambda0;

    return-void
.end method


# virtual methods
.method public final getAlertTitle()Ljava/lang/CharSequence;
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iget-object p0, p0, Lcom/android/internal/app/AlertActivity;->mAlertParams:Lcom/android/internal/app/AlertController$AlertParams;

    iget-object p0, p0, Lcom/android/internal/app/AlertController$AlertParams;->mTitle:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p0, p0, Lcom/android/serial/accessdialog/AccessDialogActivity;->helper:Lcom/android/serial/accessdialog/AccessDialogHelper;

    const/4 p1, 0x0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    if-nez p0, :cond_0

    move-object p0, p1

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/serial/accessdialog/AccessDialogHelper;->granted:Z

    return-void

    :cond_1
    if-nez p0, :cond_2

    move-object p0, p1

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/serial/accessdialog/AccessDialogHelper;->granted:Z

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/internal/app/AlertActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/android/serial/accessdialog/AccessDialogActivity;->serialAccessManager:Lcom/android/serial/accessdialog/SerialAccessManager;

    if-nez p1, :cond_1

    const-class p1, Landroid/hardware/serial/SerialManager;

    invoke-virtual {p0, p1}, Lcom/android/internal/app/AlertActivity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Landroid/hardware/serial/SerialManager;

    new-instance v0, Lcom/android/serial/accessdialog/SerialAccessManagerImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/serial/accessdialog/SerialAccessManagerImpl;->serialManager:Landroid/hardware/serial/SerialManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/serial/accessdialog/AccessDialogActivity;->serialAccessManager:Lcom/android/serial/accessdialog/SerialAccessManager;

    goto :goto_0

    :cond_0
    const-string p0, "Serial manager is null"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    :try_start_0
    new-instance p1, Lcom/android/serial/accessdialog/AccessDialogHelper;

    invoke-virtual {p0}, Lcom/android/internal/app/AlertActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lcom/android/serial/accessdialog/AccessDialogActivity;->serialAccessManager:Lcom/android/serial/accessdialog/SerialAccessManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p0, v0, v1}, Lcom/android/serial/accessdialog/AccessDialogHelper;-><init>(Lcom/android/serial/accessdialog/AccessDialogActivity;Landroid/content/Intent;Lcom/android/serial/accessdialog/SerialAccessManager;)V

    iput-object p1, p0, Lcom/android/serial/accessdialog/AccessDialogActivity;->helper:Lcom/android/serial/accessdialog/AccessDialogHelper;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/android/internal/app/AlertActivity;->mAlertParams:Lcom/android/internal/app/AlertController$AlertParams;

    iget-object v1, p1, Lcom/android/serial/accessdialog/AccessDialogHelper;->appLabel:Ljava/lang/CharSequence;

    iget-object p1, p1, Lcom/android/serial/accessdialog/AccessDialogHelper;->requestedPort:Ljava/lang/String;

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f1404dd

    invoke-virtual {p0, v1, p1}, Lcom/android/internal/app/AlertActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/android/internal/app/AlertController$AlertParams;->mTitle:Ljava/lang/CharSequence;

    const p1, 0x7f1404dc

    invoke-virtual {p0, p1}, Lcom/android/internal/app/AlertActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/android/internal/app/AlertController$AlertParams;->mPositiveButtonText:Ljava/lang/CharSequence;

    iput-object p0, v0, Lcom/android/internal/app/AlertController$AlertParams;->mPositiveButtonListener:Landroid/content/DialogInterface$OnClickListener;

    const p1, 0x7f1404db

    invoke-virtual {p0, p1}, Lcom/android/internal/app/AlertActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/android/internal/app/AlertController$AlertParams;->mNegativeButtonText:Ljava/lang/CharSequence;

    iput-object p0, v0, Lcom/android/internal/app/AlertController$AlertParams;->mNegativeButtonListener:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p0}, Lcom/android/internal/app/AlertActivity;->setupAlert()V

    invoke-virtual {p0}, Lcom/android/internal/app/AlertActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, 0x80000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addSystemFlags(I)V

    iget-object p0, p0, Lcom/android/internal/app/AlertActivity;->mAlert:Lcom/android/internal/app/AlertController;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/android/internal/app/AlertController;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setFilterTouchesWhenObscured(Z)V

    return-void

    :catch_0
    move-exception p1

    const-string v0, "SerialAccessDialog"

    const-string v1, "Failed to initialize."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Lcom/android/internal/app/AlertActivity;->finish()V

    return-void
.end method

.method public final onDestroy()V
    .locals 6

    iget-object v0, p0, Lcom/android/serial/accessdialog/AccessDialogActivity;->helper:Lcom/android/serial/accessdialog/AccessDialogHelper;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget v1, v0, Lcom/android/serial/accessdialog/AccessDialogHelper;->uid:I

    iget-object v2, v0, Lcom/android/serial/accessdialog/AccessDialogHelper;->requestedPort:Ljava/lang/String;

    iget-boolean v3, v0, Lcom/android/serial/accessdialog/AccessDialogHelper;->granted:Z

    iget-object v4, v0, Lcom/android/serial/accessdialog/AccessDialogHelper;->serialAccessManager:Lcom/android/serial/accessdialog/SerialAccessManager;

    iget-object v0, v0, Lcom/android/serial/accessdialog/AccessDialogHelper;->token:Landroid/os/IBinder;

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    check-cast v4, Lcom/android/serial/accessdialog/SerialAccessManagerImpl;

    iget-object v3, v4, Lcom/android/serial/accessdialog/SerialAccessManagerImpl;->serialManager:Landroid/hardware/serial/SerialManager;

    invoke-virtual {v3, v2, v1, v5, v0}, Landroid/hardware/serial/SerialManager;->grantSerialPortAccess(Ljava/lang/String;IZLandroid/os/IBinder;)V

    goto :goto_0

    :cond_1
    check-cast v4, Lcom/android/serial/accessdialog/SerialAccessManagerImpl;

    iget-object v3, v4, Lcom/android/serial/accessdialog/SerialAccessManagerImpl;->serialManager:Landroid/hardware/serial/SerialManager;

    invoke-virtual {v3, v2, v1, v5, v0}, Landroid/hardware/serial/SerialManager;->revokeSerialPortAccess(Ljava/lang/String;IZLandroid/os/IBinder;)V

    :goto_0
    invoke-super {p0}, Lcom/android/internal/app/AlertActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 3

    iget-object v0, p0, Lcom/android/serial/accessdialog/AccessDialogActivity;->helper:Lcom/android/serial/accessdialog/AccessDialogHelper;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v2, v0, Lcom/android/serial/accessdialog/AccessDialogHelper;->serialAccessManager:Lcom/android/serial/accessdialog/SerialAccessManager;

    iget-object v0, v0, Lcom/android/serial/accessdialog/AccessDialogHelper;->listener:Lcom/android/serial/accessdialog/AccessDialogHelper$SerialPortDisconnectedListener;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    check-cast v2, Lcom/android/serial/accessdialog/SerialAccessManagerImpl;

    iget-object v0, v2, Lcom/android/serial/accessdialog/SerialAccessManagerImpl;->serialManager:Landroid/hardware/serial/SerialManager;

    invoke-virtual {v0, v1}, Landroid/hardware/serial/SerialManager;->unregisterSerialPortListener(Landroid/hardware/serial/SerialPortListener;)V

    invoke-super {p0}, Lcom/android/internal/app/AlertActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lcom/android/internal/app/AlertActivity;->onResume()V

    iget-object v0, p0, Lcom/android/serial/accessdialog/AccessDialogActivity;->helper:Lcom/android/serial/accessdialog/AccessDialogHelper;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object p0, p0, Lcom/android/serial/accessdialog/AccessDialogActivity;->onDisconnectedCallback:Lcom/android/serial/accessdialog/AccessDialogActivity$$ExternalSyntheticLambda0;

    new-instance v2, Lcom/android/serial/accessdialog/AccessDialogActivity$sam$java_lang_Runnable$0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/serial/accessdialog/AccessDialogActivity$sam$java_lang_Runnable$0;->function:Lcom/android/serial/accessdialog/AccessDialogActivity$$ExternalSyntheticLambda0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/serial/accessdialog/AccessDialogHelper$SerialPortDisconnectedListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/serial/accessdialog/AccessDialogHelper$SerialPortDisconnectedListener;->this$0:Lcom/android/serial/accessdialog/AccessDialogHelper;

    iput-object v2, p0, Lcom/android/serial/accessdialog/AccessDialogHelper$SerialPortDisconnectedListener;->callback:Lcom/android/serial/accessdialog/AccessDialogActivity$sam$java_lang_Runnable$0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, v0, Lcom/android/serial/accessdialog/AccessDialogHelper;->listener:Lcom/android/serial/accessdialog/AccessDialogHelper$SerialPortDisconnectedListener;

    iget-object p0, v0, Lcom/android/serial/accessdialog/AccessDialogHelper;->serialAccessManager:Lcom/android/serial/accessdialog/SerialAccessManager;

    new-instance v2, Landroid/os/HandlerExecutor;

    invoke-static {}, Landroid/os/Handler;->getMain()Landroid/os/Handler;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/HandlerExecutor;-><init>(Landroid/os/Handler;)V

    iget-object v0, v0, Lcom/android/serial/accessdialog/AccessDialogHelper;->listener:Lcom/android/serial/accessdialog/AccessDialogHelper$SerialPortDisconnectedListener;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    check-cast p0, Lcom/android/serial/accessdialog/SerialAccessManagerImpl;

    iget-object p0, p0, Lcom/android/serial/accessdialog/SerialAccessManagerImpl;->serialManager:Landroid/hardware/serial/SerialManager;

    invoke-virtual {p0, v2, v1}, Landroid/hardware/serial/SerialManager;->registerSerialPortListener(Ljava/util/concurrent/Executor;Landroid/hardware/serial/SerialPortListener;)V

    return-void
.end method
