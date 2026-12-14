.class public final Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public captionHeight:I

.field public captionWidth:I

.field public closing:Z

.field public handleMenuPosition:Landroid/graphics/PointF;

.field public handleMenuView:Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView;

.field public handleMenuViewContainer:Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalViewHostViewContainer;

.field public menuHeight:I

.field public menuItemHeight:I

.field public menuWidth:I

.field public parentDecor:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;


# direct methods
.method public static synthetic getHandleMenuPosition$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHandleMenuView$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHandleMenuViewContainer$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final close(Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$$ExternalSyntheticLambda0;)V
    .locals 9

    iget-boolean v0, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu;->closing:Z

    if-eqz v0, :cond_0

    sget-boolean p0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz p0, :cond_1

    const-string p0, "HandleMenu"

    const-string p1, "ignore close, menu is closing"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu;->closing:Z

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu;->handleMenuView:Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu;

    iput-object p1, v2, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, v1, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView;->animator:Lcom/android/wm/shell/windowdecor/CaptionHandleMenuAnimator;

    iget p1, p0, Lcom/android/wm/shell/windowdecor/CaptionHandleMenuAnimator;->captionHeight:I

    neg-int p1, p1

    const/4 v1, 0x2

    div-int/2addr p1, v1

    int-to-float p1, p1

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/CaptionHandleMenuAnimator;->animators:Ljava/util/List;

    iget-object v4, p0, Lcom/android/wm/shell/windowdecor/CaptionHandleMenuAnimator;->handleMenu:Landroid/view/View;

    sget-object v5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v6, v1, [F

    const/4 v7, 0x0

    const/4 v8, 0x0

    aput v8, v6, v7

    aput p1, v6, v0

    invoke-static {v4, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v4, 0x96

    invoke-virtual {p1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-interface {v3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/CaptionHandleMenuAnimator;->animators:Ljava/util/List;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/CaptionHandleMenuAnimator;->handleMenu:Landroid/view/View;

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v0, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, Lcom/android/wm/shell/windowdecor/CaptionHandleMenuAnimator;->runAnimations(Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$$ExternalSyntheticLambda1;)V

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
