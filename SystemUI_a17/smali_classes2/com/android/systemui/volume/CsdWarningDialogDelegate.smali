.class public final Lcom/android/systemui/volume/CsdWarningDialogDelegate;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/phone/SystemUIDialog$Delegate;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroid/content/DialogInterface$OnKeyListener;
.implements Landroid/content/DialogInterface$OnClickListener;


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field public final mActionIntents:Ljava/util/Optional;

.field public final mAudioManager:Landroid/media/AudioManager;

.field public final mBroadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

.field public mCachedMediaStreamVolume:I

.field public mCancelScheduledNoUserActionRunnable:Lcom/android/systemui/util/concurrency/ExecutorImpl$ExecutionToken;

.field public final mContext:Landroid/content/Context;

.field public final mCsdWarning:I

.field public final mDelayableExecutor:Lcom/android/systemui/util/concurrency/DelayableExecutor;

.field public final mDialogs:Ljava/util/Set;

.field public final mNoUserActionRunnable:Lcom/android/systemui/volume/CsdWarningDialogDelegate$$ExternalSyntheticLambda0;

.field public final mNotificationManager:Landroid/app/NotificationManager;

.field public final mOnCleanup:Ljava/lang/Runnable;

.field public final mReceiver:Lcom/android/systemui/volume/CsdWarningDialogDelegate$1;

.field public final mReceiverDismissNotification:Landroid/content/BroadcastReceiver;

.field public final mReceiverUndo:Landroid/content/BroadcastReceiver;

.field public mShowTime:J

.field public final mSystemUIDialogFactory:Lcom/android/systemui/statusbar/phone/SystemUIDialog$Factory;

.field public final mTimerLock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;

    invoke-static {v0}, Lcom/android/systemui/volume/Util;->logTag(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILandroid/content/Context;Landroid/media/AudioManager;Landroid/app/NotificationManager;Lcom/android/systemui/util/concurrency/DelayableExecutor;Ljava/lang/Runnable;Ljava/util/Optional;Lcom/android/systemui/broadcast/BroadcastDispatcher;Lcom/android/systemui/statusbar/phone/SystemUIDialog$Factory;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mTimerLock:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mCancelScheduledNoUserActionRunnable:Lcom/android/systemui/util/concurrency/ExecutorImpl$ExecutionToken;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mDialogs:Ljava/util/Set;

    new-instance v1, Lcom/android/systemui/volume/CsdWarningDialogDelegate$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/systemui/volume/CsdWarningDialogDelegate$1;-><init>(Lcom/android/systemui/volume/CsdWarningDialogDelegate;I)V

    iput-object v1, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mReceiver:Lcom/android/systemui/volume/CsdWarningDialogDelegate$1;

    new-instance v2, Lcom/android/systemui/volume/CsdWarningDialogDelegate$1;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/android/systemui/volume/CsdWarningDialogDelegate$1;-><init>(Lcom/android/systemui/volume/CsdWarningDialogDelegate;I)V

    iput-object v2, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mReceiverUndo:Landroid/content/BroadcastReceiver;

    new-instance v2, Lcom/android/systemui/volume/CsdWarningDialogDelegate$1;

    const/4 v4, 0x2

    invoke-direct {v2, p0, v4}, Lcom/android/systemui/volume/CsdWarningDialogDelegate$1;-><init>(Lcom/android/systemui/volume/CsdWarningDialogDelegate;I)V

    iput-object v2, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mReceiverDismissNotification:Landroid/content/BroadcastReceiver;

    iput p1, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mCsdWarning:I

    iput-object p2, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mContext:Landroid/content/Context;

    iput-object p3, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mAudioManager:Landroid/media/AudioManager;

    iput-object p4, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mNotificationManager:Landroid/app/NotificationManager;

    iput-object p6, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mOnCleanup:Ljava/lang/Runnable;

    iput-object p5, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mDelayableExecutor:Lcom/android/systemui/util/concurrency/DelayableExecutor;

    iput-object p7, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mActionIntents:Ljava/util/Optional;

    iput-object p8, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mBroadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    iput-object p9, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mSystemUIDialogFactory:Lcom/android/systemui/statusbar/phone/SystemUIDialog$Factory;

    new-instance p3, Landroid/content/IntentFilter;

    const-string p4, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {p3, p4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1, p3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    if-ne p1, v3, :cond_0

    new-instance p1, Lcom/android/systemui/volume/CsdWarningDialogDelegate$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/volume/CsdWarningDialogDelegate$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/volume/CsdWarningDialogDelegate;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mNoUserActionRunnable:Lcom/android/systemui/volume/CsdWarningDialogDelegate$$ExternalSyntheticLambda0;

    return-void

    :cond_0
    iput-object v0, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mNoUserActionRunnable:Lcom/android/systemui/volume/CsdWarningDialogDelegate$$ExternalSyntheticLambda0;

    return-void
.end method


# virtual methods
.method public final createDialog()Lcom/android/systemui/statusbar/phone/SystemUIDialog;
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mSystemUIDialogFactory:Lcom/android/systemui/statusbar/phone/SystemUIDialog$Factory;

    iget-object v1, v0, Lcom/android/systemui/statusbar/phone/SystemUIDialog$Factory;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1, p0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog$Factory;->create(Landroid/content/Context;Lcom/android/systemui/statusbar/phone/SystemUIDialog$Delegate;)Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x7da

    invoke-virtual {v1, v2}, Landroid/view/Window;->setType(I)V

    invoke-static {v0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->setShowForAllUsers(Landroid/app/Dialog;)V

    iget-object v1, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mContext:Landroid/content/Context;

    iget v2, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mCsdWarning:I

    const/4 v3, 0x1

    const v4, 0x104038f

    if-eq v2, v3, :cond_1

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    sget-object v3, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->TAG:Ljava/lang/String;

    const-string v5, "Invalid CSD warning event "

    invoke-static {v2, v5}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/Exception;

    invoke-direct {v5}, Ljava/lang/Exception;-><init>()V

    invoke-static {v3, v2, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_0
    const v4, 0x1040390

    :cond_1
    :goto_0
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mContext:Landroid/content/Context;

    const v2, 0x7f140466

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v0, v2, v1, p0}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object v1, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mContext:Landroid/content/Context;

    const v2, 0x7f140467

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x2

    invoke-virtual {v0, v2, v1, p0}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0, p0}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p0, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mDialogs:Ljava/util/Set;

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public destroy()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mActionIntents:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mActionIntents:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mBroadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    iget-object v1, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mReceiverUndo:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mBroadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    iget-object p0, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mReceiverDismissNotification:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    const/4 v0, -0x2

    if-ne p2, v0, :cond_0

    sget-object v0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Lower volume pressed for CSD warning "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mCsdWarning:I

    invoke-static {v1, v2, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {p0}, Landroid/media/AudioManager;->lowerVolumeToRs1()V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_0
    sget-boolean p0, Lcom/android/systemui/volume/D;->BUG:Z

    if-eqz p0, :cond_1

    sget-object p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->TAG:Ljava/lang/String;

    const-string p1, "on click "

    invoke-static {p2, p1, p0}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mDialogs:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :try_start_0
    iget-object p1, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mReceiver:Lcom/android/systemui/volume/CsdWarningDialogDelegate$1;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->TAG:Ljava/lang/String;

    const-string v1, "Error unregistering broadcast receiver"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mOnCleanup:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 2

    const/16 p3, 0x18

    if-ne p2, p3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/16 p3, 0x19

    if-ne p2, p3, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iget-wide v0, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mShowTime:J

    sub-long/2addr p2, v0

    const-wide/16 v0, 0x3e8

    cmp-long p0, p2, v0

    if-lez p0, :cond_1

    sget-object p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->TAG:Ljava/lang/String;

    const-string p2, "Confirmed CSD exposure warning via VOLUME_DOWN"

    invoke-static {p0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final onStart(Landroid/app/Dialog;)V
    .locals 4

    check-cast p1, Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mShowTime:J

    iget-object p1, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mTimerLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mNoUserActionRunnable:Lcom/android/systemui/volume/CsdWarningDialogDelegate$$ExternalSyntheticLambda0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mDelayableExecutor:Lcom/android/systemui/util/concurrency/DelayableExecutor;

    const-wide/16 v2, 0x1388

    invoke-interface {v1, v0, v2, v3}, Lcom/android/systemui/util/concurrency/DelayableExecutor;->executeDelayed(Ljava/lang/Runnable;J)Lcom/android/systemui/util/concurrency/ExecutorImpl$ExecutionToken;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mCancelScheduledNoUserActionRunnable:Lcom/android/systemui/util/concurrency/ExecutorImpl$ExecutionToken;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final onStop(Landroid/app/Dialog;)V
    .locals 0

    check-cast p1, Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    iget-object p1, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mTimerLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mCancelScheduledNoUserActionRunnable:Lcom/android/systemui/util/concurrency/ExecutorImpl$ExecutionToken;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/util/concurrency/ExecutorImpl$ExecutionToken;->run()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
