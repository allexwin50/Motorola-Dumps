.class public final synthetic Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController$$ExternalSyntheticLambda0;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;

    invoke-virtual {p0}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;->hide()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;

    const-string p0, "show toast..."

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;->this$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;

    sget-boolean v2, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->DEBUG:Z

    invoke-virtual {v1}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->allowedToShowToast()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    goto :goto_1

    :cond_0
    :try_start_1
    sget-boolean v1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->DEBUG:Z

    if-eqz v1, :cond_1

    const-string v1, "SSS-Controller"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    iget-object p0, v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;->mToastView:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/AbstractFloatingView;

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;->addView()V

    :cond_2
    iget-object p0, v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;->mToastView:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/AbstractFloatingView;

    iget-object v1, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/AbstractFloatingView;->mLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-boolean p0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/AbstractFloatingView;->mAdded:Z

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez p0, :cond_3

    :try_start_3
    iget-object p0, v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;->mToastView:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/AbstractFloatingView;

    invoke-virtual {p0}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/AbstractFloatingView;->attachToWindow()V

    :cond_3
    iget-object p0, v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;->mToastView:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/AbstractFloatingView;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setScaleX(F)V

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setScaleY(F)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v1, 0x12c

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    :goto_1
    return-void

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p0

    :goto_2
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0

    :pswitch_1
    iget-object p0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;

    invoke-virtual {p0}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;->removeView()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
