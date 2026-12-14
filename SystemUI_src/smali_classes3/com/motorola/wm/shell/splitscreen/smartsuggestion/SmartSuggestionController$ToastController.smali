.class public abstract Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mToastView:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/AbstractFloatingView;

.field public final synthetic this$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;


# direct methods
.method public constructor <init>(Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;->this$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;

    return-void
.end method


# virtual methods
.method public final declared-synchronized addView()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;->mToastView:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/AbstractFloatingView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;->removeView()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;->createView()Lcom/motorola/wm/shell/splitscreen/smartsuggestion/AbstractFloatingView;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;->mToastView:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/AbstractFloatingView;

    invoke-virtual {v0}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/AbstractFloatingView;->attachToWindow()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public abstract createView()Lcom/motorola/wm/shell/splitscreen/smartsuggestion/AbstractFloatingView;
.end method

.method public declared-synchronized hide()V
    .locals 5

    const-string v0, "hide toast..."

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;->mToastView:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/AbstractFloatingView;

    if-eqz v1, :cond_1

    sget-boolean v1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->DEBUG:Z

    if-eqz v1, :cond_0

    const-string v1, "SSS-Controller"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;->mToastView:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/AbstractFloatingView;

    new-instance v1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController$$ExternalSyntheticLambda0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v3, 0x12c

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v3, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/AbstractFloatingView$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/AbstractFloatingView$1;->this$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/AbstractFloatingView;

    iput-object v1, v3, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/AbstractFloatingView$1;->val$callback:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController$$ExternalSyntheticLambda0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final removeCallbacks()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;->this$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;

    iget-object v0, v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController$$ExternalSyntheticLambda0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController$$ExternalSyntheticLambda0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final declared-synchronized removeView()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;->mToastView:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/AbstractFloatingView;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/AbstractFloatingView;->mLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v2, v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/AbstractFloatingView;->mAdded:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/AbstractFloatingView;->mAdded:Z

    iget-object v2, v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/AbstractFloatingView;->mWm:Landroid/view/WindowManager;

    invoke-interface {v2, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    :try_start_2
    iput-object v0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;->mToastView:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/AbstractFloatingView;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final showDelayed$2()V
    .locals 4

    invoke-virtual {p0}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;->removeCallbacks()V

    iget-object v0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;->this$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;

    iget-object v0, v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController$$ExternalSyntheticLambda0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;->removeCallbacks()V

    new-instance v1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController$$ExternalSyntheticLambda0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 v2, 0x1838

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
