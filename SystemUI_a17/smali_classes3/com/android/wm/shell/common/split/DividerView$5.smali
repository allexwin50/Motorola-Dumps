.class public final Lcom/android/wm/shell/common/split/DividerView$5;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Lcom/android/wm/shell/common/split/DividerView;


# direct methods
.method public synthetic constructor <init>(Lcom/android/wm/shell/common/split/DividerView;I)V
    .locals 0

    iput p2, p0, Lcom/android/wm/shell/common/split/DividerView$5;->$r8$classId:I

    iput-object p1, p0, Lcom/android/wm/shell/common/split/DividerView$5;->this$0:Lcom/android/wm/shell/common/split/DividerView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget v0, p0, Lcom/android/wm/shell/common/split/DividerView$5;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Lcom/android/wm/shell/common/split/DividerView$5;->this$0:Lcom/android/wm/shell/common/split/DividerView;

    iget-boolean v0, v0, Lcom/android/wm/shell/common/split/DividerView;->mMoving:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/android/wm/shell/common/split/DividerView$5;->this$0:Lcom/android/wm/shell/common/split/DividerView;

    iget-object v1, p1, Lcom/android/wm/shell/common/split/DividerView;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    if-eqz v1, :cond_3

    iget-object p1, p1, Lcom/android/wm/shell/common/split/DividerView;->mResizeMenu:Lcom/android/wm/shell/common/split/DividerResizeMenu;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/wm/shell/common/split/DividerResizeMenu;->hide()V

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/common/split/DividerView$5;->this$0:Lcom/android/wm/shell/common/split/DividerView;

    iget-object p1, p0, Lcom/android/wm/shell/common/split/DividerView;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget p0, p0, Lcom/android/wm/shell/common/split/DividerView;->mIndex:I

    iget-object v1, p1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    iget-object v1, v1, Lcom/android/wm/shell/common/split/SplitLayout;->mSwapAnimator:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayoutHandler:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    const-string v1, "double tap"

    invoke-virtual {p1, p0, v1}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->switchSplitPosition(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 7

    iget v0, p0, Lcom/android/wm/shell/common/split/DividerView$5;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p1, p0, Lcom/android/wm/shell/common/split/DividerView$5;->this$0:Lcom/android/wm/shell/common/split/DividerView;

    iget-boolean p1, p1, Lcom/android/wm/shell/common/split/DividerView;->mMoving:Z

    const/4 v0, 0x1

    if-nez p1, :cond_2

    const-string p1, "persist.moto.split.dividerclick"

    invoke-static {p1, v0}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v0, :cond_2

    iget-object p0, p0, Lcom/android/wm/shell/common/split/DividerView$5;->this$0:Lcom/android/wm/shell/common/split/DividerView;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/DividerView;->mResizeMenu:Lcom/android/wm/shell/common/split/DividerResizeMenu;

    if-eqz p0, :cond_2

    iget-boolean p1, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu;->isShowing:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/DividerResizeMenu;->hide()V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/DividerResizeMenu;->resetHideTimer()V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_SPLIT_SCREEN:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v1, "Showing DividerResizeMenu"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p1, v1, v3}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/DividerResizeMenu;->updateButtons()V

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/animation/Animator;

    iget-object v3, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu;->prevButton:Landroid/widget/ImageView;

    sget-object v4, Landroid/widget/FrameLayout;->ALPHA:Landroid/util/Property;

    new-array v5, v0, [F

    const/high16 v6, 0x3f800000    # 1.0f

    aput v6, v5, v2

    invoke-static {v3, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    aput-object v3, v1, v2

    iget-object v3, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu;->nextButton:Landroid/widget/ImageView;

    new-array v5, v0, [F

    aput v6, v5, v2

    invoke-static {v3, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v1, 0x96

    invoke-virtual {p1, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v1, Lcom/android/wm/shell/common/split/DividerResizeMenu$hide$1;

    invoke-direct {v1, p0, v0}, Lcom/android/wm/shell/common/split/DividerResizeMenu$hide$1;-><init>(Lcom/android/wm/shell/common/split/DividerResizeMenu;I)V

    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 12

    iget v0, p0, Lcom/android/wm/shell/common/split/DividerView$5;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_0
    const-string p1, "persist.moto.split.dividerclick"

    const/4 v0, 0x1

    invoke-static {p1, v0}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lcom/android/wm/shell/common/split/DividerView$5;->this$0:Lcom/android/wm/shell/common/split/DividerView;

    iget-object p1, p1, Lcom/android/wm/shell/common/split/DividerView;->mMenuViewController:Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;

    iget-object p1, p1, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->mMenuView:Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    iget-object p0, p0, Lcom/android/wm/shell/common/split/DividerView$5;->this$0:Lcom/android/wm/shell/common/split/DividerView;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/android/wm/shell/common/split/DividerView;->mMenuViewController:Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;

    invoke-virtual {p0}, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->hideMenu()V

    goto/16 :goto_1

    :cond_2
    iget-object p0, p0, Lcom/android/wm/shell/common/split/DividerView;->mMenuViewController:Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;

    iget-object p1, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v3, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->mRootView:Lcom/android/wm/shell/common/split/DividerView;

    invoke-virtual {p0}, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->getUserWindowManager()Landroid/view/WindowManager;

    move-result-object v4

    iget-object v5, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->mMenuView:Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView;

    if-eqz v5, :cond_3

    :try_start_0
    invoke-interface {v4, v5}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    new-instance v5, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController$1;

    iget-object v6, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->mContextForCurrentUser:Landroid/content/Context;

    invoke-direct {v5, p0, v6}, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController$1;-><init>(Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;Landroid/content/Context;)V

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f0e020f

    invoke-virtual {v5, v6, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView;

    iput-object v5, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->mMenuView:Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView;

    iput-object p0, v5, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView;->mController:Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;

    invoke-virtual {p0}, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->createMenuActions()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView;->updateActions(Ljava/util/ArrayList;)V

    iget-object v5, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->mMenuView:Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView;

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    new-instance v6, Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p0}, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->getMenuWidth()I

    move-result v7

    invoke-virtual {p0}, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->getMenuHeight()I

    move-result v8

    const v10, 0x40108

    const/4 v11, -0x3

    const/16 v9, 0x7e8

    invoke-direct/range {v6 .. v11}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iget v3, v3, Lcom/android/wm/shell/common/split/DividerView;->mIndex:I

    iget-object v7, p1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v7, v3, v5}, Lcom/android/wm/shell/common/split/SplitLayout;->getDividerBoundsByIndex(ILandroid/graphics/Rect;)V

    iget v3, v5, Landroid/graphics/Rect;->left:I

    iget v7, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v7

    div-int/2addr v3, v2

    iget v7, v5, Landroid/graphics/Rect;->top:I

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v7, v5

    div-int/2addr v7, v2

    filled-new-array {v3, v7}, [I

    move-result-object v3

    const/16 v5, 0x33

    iput v5, v6, Landroid/view/WindowManager$LayoutParams;->gravity:I

    aget v5, v3, v1

    invoke-virtual {p0}, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->getMenuWidth()I

    move-result v7

    div-int/2addr v7, v2

    sub-int/2addr v5, v7

    iput v5, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    aget v5, v3, v0

    invoke-virtual {p0}, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->getMenuHeight()I

    move-result v7

    div-int/2addr v7, v2

    sub-int/2addr v5, v7

    iput v5, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    const-string v2, "MotoDividerBarMenu"

    invoke-virtual {v6, v2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "showMenu params.x="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " params.y="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " getDisplayWidth="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mRootBounds:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " getMenuWidth="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->getMenuWidth()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " getDisplayHeight="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mRootBounds:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " getMenuHeight="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->getMenuHeight()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " mid[0]="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget p1, v3, v1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " mid[1]="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget p1, v3, v0

    const-string v0, "MotoDividerBarMenuViewController"

    invoke-static {v2, p1, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    const p1, 0x7f150018

    iput p1, v6, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    iget-object p1, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->mMenuView:Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView;

    invoke-interface {v4, p1, v6}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->mMenuView:Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView;

    new-instance v0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController$2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController$2;->this$0:Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
