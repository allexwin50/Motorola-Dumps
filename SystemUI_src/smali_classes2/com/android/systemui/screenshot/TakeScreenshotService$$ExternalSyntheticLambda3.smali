.class public final synthetic Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/screenshot/TakeScreenshotService;

.field public synthetic f$1:Lcom/android/systemui/screenshot/TakeScreenshotService$RequestCallbackImpl;

.field public synthetic f$2:I

.field public synthetic f$3:Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;

.field public synthetic f$4:Landroid/os/Messenger;

.field public synthetic f$5:Lcom/android/systemui/screenshot/ScreenshotData;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    iget-object v1, p0, Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/screenshot/TakeScreenshotService;

    iget-object v7, p0, Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda3;->f$1:Lcom/android/systemui/screenshot/TakeScreenshotService$RequestCallbackImpl;

    iget v0, p0, Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda3;->f$2:I

    iget-object v2, p0, Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda3;->f$3:Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;

    iget-object v3, p0, Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda3;->f$4:Landroid/os/Messenger;

    iget-object p0, p0, Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda3;->f$5:Lcom/android/systemui/screenshot/ScreenshotData;

    check-cast p1, Lcom/android/systemui/screenshot/ScreenshotData;

    iget-object v4, v1, Lcom/android/systemui/screenshot/TakeScreenshotService;->mScreenshotAnnotateController:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateController;

    const-string v5, "Screenshot"

    if-eqz v4, :cond_c

    iget-object v6, v1, Lcom/android/systemui/screenshot/TakeScreenshotService;->mScreenshotTaker:Lcom/android/systemui/screenshot/ScreenshotTaker;

    if-nez v6, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v6, 0x6

    const/4 v8, 0x1

    if-ne v0, v6, :cond_4

    iget-object p0, v1, Lcom/android/systemui/screenshot/TakeScreenshotService;->mKeyguardManager:Landroid/app/KeyguardManager;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "Ignore Annotate request because the keyguard is locked"

    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, v1, Lcom/android/systemui/screenshot/TakeScreenshotService;->mScreenshotAnnotateController:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateController;

    new-instance p1, Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda1;

    invoke-direct {p1, v8}, Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v1, p1, Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v2, p1}, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateController;->startAnnotate(Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda1;)Z

    move-result p0

    if-eqz p0, :cond_3

    const p0, 0x7f140cb4

    invoke-virtual {v1, p0}, Lcom/android/systemui/screenshot/TakeScreenshotService;->setServiceForeground(I)V

    :cond_3
    :goto_1
    invoke-virtual {v7}, Lcom/android/systemui/screenshot/TakeScreenshotService$RequestCallbackImpl;->reportError()V

    return-void

    :cond_4
    invoke-interface {v4}, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateController;->isAnnotating()Z

    move-result v4

    if-eqz v4, :cond_8

    const p0, 0x7f140cb0

    invoke-virtual {v1, p0}, Landroid/app/Service;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget-object v0, v1, Lcom/android/systemui/screenshot/TakeScreenshotService;->mToastFactory:Lcom/android/systemui/toast/ToastFactory;

    invoke-virtual {v1}, Landroid/app/Service;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v5

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget v6, p1, Landroid/content/res/Configuration;->orientation:I

    move-object v2, v1

    invoke-virtual/range {v0 .. v6}, Lcom/android/systemui/toast/ToastFactory;->createToast(Landroid/content/Context;Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;II)Lcom/android/systemui/toast/SystemUIToast;

    move-result-object p1

    iget-object v0, p1, Lcom/android/systemui/toast/SystemUIToast;->mToastView:Landroid/view/View;

    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v2}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/4 v3, -0x2

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v3, -0x3

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v3, 0x7f4

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-virtual {p1}, Lcom/android/systemui/toast/SystemUIToast;->getYOffset()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p1}, Lcom/android/systemui/toast/SystemUIToast;->getGravity()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p0

    invoke-static {v3, p0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p0

    iput p0, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    and-int/lit8 v3, p0, 0x7

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x7

    if-ne v3, v5, :cond_5

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->horizontalWeight:F

    :cond_5
    const/16 v3, 0x70

    and-int/2addr p0, v3

    if-ne p0, v3, :cond_6

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->verticalWeight:F

    :cond_6
    const/16 p0, 0x98

    iput p0, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    const-string/jumbo p0, "window"

    invoke-virtual {v1, p0}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0, v0, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p1, Lcom/android/systemui/toast/SystemUIToast;->mInAnimator:Landroid/animation/Animator;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :cond_7
    new-instance v1, Lcom/android/systemui/screenshot/TakeScreenshotService$2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/systemui/screenshot/TakeScreenshotService$2;->val$systemUIToast:Lcom/android/systemui/toast/SystemUIToast;

    iput-object p0, v1, Lcom/android/systemui/screenshot/TakeScreenshotService$2;->val$windowManager:Landroid/view/WindowManager;

    iput-object v0, v1, Lcom/android/systemui/screenshot/TakeScreenshotService$2;->val$toastView:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 p0, 0x5dc

    invoke-virtual {v0, v1, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v7}, Lcom/android/systemui/screenshot/TakeScreenshotService$RequestCallbackImpl;->reportError()V

    return-void

    :cond_8
    sget-boolean v4, Lcom/android/systemui/screenshot/TakeScreenshotService;->DEBUG:Z

    if-eqz v4, :cond_9

    const-string/jumbo v4, "start moto screen shot"

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    new-instance v4, Lcom/android/systemui/screenshot/MotoScreenshotRequestCallbackImpl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/android/systemui/screenshot/MotoScreenshotRequestCallbackImpl;->messenger:Landroid/os/Messenger;

    new-instance v5, Lcom/android/systemui/screenshot/MotoScreenshotParameter;

    invoke-direct {v5, v2}, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;-><init>(Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;)V

    iput v0, v5, Lcom/android/systemui/screenshot/MotoScreenshotParameter;->extraType:I

    iput-object v4, v5, Lcom/android/systemui/screenshot/MotoScreenshotParameter;->requestCallback:Lcom/android/systemui/screenshot/MotoScreenshotRequestCallbackImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v1, Lcom/android/systemui/screenshot/TakeScreenshotService;->mScreenshotTaker:Lcom/android/systemui/screenshot/ScreenshotTaker;

    iget p0, p0, Lcom/android/systemui/screenshot/ScreenshotData;->type:I

    const/4 v1, 0x3

    if-eq p0, v1, :cond_a

    goto :goto_2

    :cond_a
    const/4 v8, 0x0

    :goto_2
    invoke-interface {v0, p1, v5, v8}, Lcom/android/systemui/screenshot/ScreenshotTaker;->takeScreenshot(Lcom/android/systemui/screenshot/ScreenshotData;Lcom/android/systemui/screenshot/MotoScreenshotParameter;Z)V

    if-nez v3, :cond_b

    invoke-virtual {v7}, Lcom/android/systemui/screenshot/TakeScreenshotService$RequestCallbackImpl;->reportError()V

    :cond_b
    return-void

    :cond_c
    :goto_3
    const-string p0, "Screenshot controller or taker is null, aborting request processing."

    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v7}, Lcom/android/systemui/screenshot/TakeScreenshotService$RequestCallbackImpl;->reportError()V

    return-void
.end method
