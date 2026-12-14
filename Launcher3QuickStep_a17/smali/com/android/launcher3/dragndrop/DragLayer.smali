.class public Lcom/android/launcher3/dragndrop/DragLayer;
.super Lcom/android/launcher3/views/BaseDragLayer;
.source "DragLayer.java"

# interfaces
.implements Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;


# static fields
.field public static sWidgetClickDisplayId:I


# instance fields
.field private mChildCountOnLastUpdate:I

.field private mClickEffectAnimation:Landroid/animation/AnimatorSet;

.field private mClickEffectView:Landroid/view/View;

.field private mClickedOutsideRegion:Landroid/graphics/RectF;

.field private mClickedOutsideView:Landroid/view/View;

.field private mDefaultDragListener:Lcom/android/launcher3/dragndrop/PinItemDragListener;

.field private mDragController:Lcom/android/launcher3/dragndrop/DragController;

.field private mDropAnim:Landroid/animation/Animator;

.field private mDropView:Lcom/android/launcher3/dragndrop/DragView;

.field private final mFocusIndicatorHelper:Lcom/android/launcher3/keyboard/ViewGroupFocusHelper;

.field private mHoverPointClosesFolder:Z

.field private final mIsRtl:Z

.field private mPinAppIcon:Ljava/util/concurrent/atomic/AtomicReference;

.field private mPinWidgetItem:Ljava/util/concurrent/atomic/AtomicReference;

.field private mTopViewIndex:I

.field private mTriggerClickOutsideWorkspace:Z

.field private mWidgetClickEffectReceiver:Lcom/android/launcher3/widget/WidgetClickEffectReceiver;

.field private mWorkspaceDragScrim:Lcom/android/launcher3/graphics/Scrim;


# direct methods
.method public static synthetic $r8$lambda$BlrcmSIr9fA6MdmKPo5kUj-Bd9k(Landroid/view/View;IFLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 0

    .line 881
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p4

    invoke-static {p2, p3, p4}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result p2

    .line 882
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p0

    sub-int/2addr p1, p0

    int-to-float p0, p1

    mul-float/2addr p3, p0

    add-float/2addr p2, p3

    .line 881
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PQgfcx73E3OJeS462mG1tCChGRA(Lcom/android/launcher3/dragndrop/DragLayer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/dragndrop/DragLayer;->lambda$playDropAnimation$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$zsN0Yo_Qrs0oGLOpdEuy2oGaB2s(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 810
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmClickEffectAnimation(Lcom/android/launcher3/dragndrop/DragLayer;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mClickEffectAnimation:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmClickEffectView(Lcom/android/launcher3/dragndrop/DragLayer;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mClickEffectView:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPinAppIcon(Lcom/android/launcher3/dragndrop/DragLayer;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mPinAppIcon:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPinWidgetItem(Lcom/android/launcher3/dragndrop/DragLayer;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mPinWidgetItem:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmClickEffectAnimation(Lcom/android/launcher3/dragndrop/DragLayer;Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mClickEffectAnimation:Landroid/animation/AnimatorSet;

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x1

    .line 228
    invoke-direct {p0, p1, p2, v0}, Lcom/android/launcher3/views/BaseDragLayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 151
    iput-object p1, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mDropAnim:Landroid/animation/Animator;

    .line 153
    iput-object p1, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    const/4 p2, 0x0

    .line 155
    iput-boolean p2, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mHoverPointClosesFolder:Z

    const/4 v1, -0x1

    .line 158
    iput v1, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mChildCountOnLastUpdate:I

    .line 168
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mPinAppIcon:Ljava/util/concurrent/atomic/AtomicReference;

    .line 169
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mPinWidgetItem:Ljava/util/concurrent/atomic/AtomicReference;

    .line 171
    new-instance v1, Lcom/android/launcher3/dragndrop/DragLayer$PinAppItemDragListener;

    invoke-direct {v1, p0}, Lcom/android/launcher3/dragndrop/DragLayer$PinAppItemDragListener;-><init>(Lcom/android/launcher3/dragndrop/DragLayer;)V

    iput-object v1, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mDefaultDragListener:Lcom/android/launcher3/dragndrop/PinItemDragListener;

    .line 173
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mClickedOutsideRegion:Landroid/graphics/RectF;

    .line 174
    iput-object p1, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mClickedOutsideView:Landroid/view/View;

    .line 175
    iput-boolean p2, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mTriggerClickOutsideWorkspace:Z

    .line 231
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setMotionEventSplittingEnabled(Z)V

    .line 232
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setChildrenDrawingOrderEnabled(Z)V

    .line 234
    new-instance p1, Lcom/android/launcher3/keyboard/ViewGroupFocusHelper;

    invoke-direct {p1, p0}, Lcom/android/launcher3/keyboard/ViewGroupFocusHelper;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mFocusIndicatorHelper:Lcom/android/launcher3/keyboard/ViewGroupFocusHelper;

    .line 235
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mIsRtl:Z

    .line 237
    invoke-direct {p0}, Lcom/android/launcher3/dragndrop/DragLayer;->initDnd()V

    return-void
.end method

.method static synthetic access$000(Lcom/android/launcher3/dragndrop/DragLayer;)Landroid/content/Context;
    .locals 0

    .line 130
    iget-object p0, p0, Lcom/android/launcher3/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$100(Lcom/android/launcher3/dragndrop/DragLayer;)Landroid/content/Context;
    .locals 0

    .line 130
    iget-object p0, p0, Lcom/android/launcher3/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$200(Lcom/android/launcher3/dragndrop/DragLayer;)Landroid/content/Context;
    .locals 0

    .line 130
    iget-object p0, p0, Lcom/android/launcher3/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$300(Lcom/android/launcher3/dragndrop/DragLayer;)Landroid/content/Context;
    .locals 0

    .line 130
    iget-object p0, p0, Lcom/android/launcher3/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$400(Lcom/android/launcher3/dragndrop/DragLayer;)Landroid/content/Context;
    .locals 0

    .line 130
    iget-object p0, p0, Lcom/android/launcher3/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$500(Lcom/android/launcher3/dragndrop/DragLayer;)Landroid/content/Context;
    .locals 0

    .line 130
    iget-object p0, p0, Lcom/android/launcher3/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    return-object p0
.end method

.method private cancelClickOutsideView()V
    .locals 2

    .line 1124
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mClickedOutsideRegion:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v0, 0x0

    .line 1125
    iput-object v0, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mClickedOutsideView:Landroid/view/View;

    const/4 v0, 0x0

    .line 1126
    iput-boolean v0, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mTriggerClickOutsideWorkspace:Z

    return-void
.end method

.method private handleOutsideWorkspaceClick(Landroid/view/MotionEvent;)V
    .locals 14

    .line 1037
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-static {}, Lcom/android/launcher3/Utilities;->getLauncher()Lcom/android/launcher3/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1038
    invoke-static {}, Lcom/android/launcher3/Utilities;->getLauncher()Lcom/android/launcher3/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1039
    invoke-direct {p0}, Lcom/android/launcher3/dragndrop/DragLayer;->cancelClickOutsideView()V

    .line 1040
    iget-object v0, p0, Lcom/android/launcher3/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    check-cast v0, Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v0

    .line 1042
    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lcom/android/launcher3/CellLayout;

    if-eqz v3, :cond_3

    check-cast v2, Lcom/android/launcher3/CellLayout;

    .line 1044
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getScaleX()F

    move-result v3

    .line 1045
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getScaleY()F

    move-result v4

    .line 1046
    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getPageSpacing()I

    move-result v5

    .line 1047
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getWidth()I

    move-result v6

    .line 1048
    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->getPanelCount()I

    move-result v7

    const/4 v8, 0x2

    .line 1050
    new-array v8, v8, [F

    const/4 v9, 0x0

    .line 1051
    invoke-static {v2, p0, v8, v9}, Lcom/android/launcher3/Utilities;->getDescendantCoordRelativeToAncestor(Landroid/view/View;Landroid/view/View;[FZ)F

    .line 1053
    aget v9, v8, v9

    .line 1054
    aget v8, v8, v1

    .line 1055
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    add-int v11, v6, v5

    int-to-float v12, v11

    mul-float/2addr v12, v3

    int-to-float v13, v7

    mul-float/2addr v12, v13

    add-float/2addr v12, v9

    cmpl-float v10, v10, v12

    if-lez v10, :cond_0

    .line 1056
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRight()I

    move-result v12

    int-to-float v12, v12

    cmpg-float v10, v10, v12

    if-gez v10, :cond_0

    .line 1057
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    cmpl-float v10, v10, v8

    if-lez v10, :cond_0

    .line 1058
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v12, v4

    add-float/2addr v12, v8

    cmpg-float v10, v10, v12

    if-gez v10, :cond_0

    .line 1059
    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result v10

    add-int/2addr v10, v7

    invoke-virtual {v0, v10}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v10

    instance-of v12, v10, Lcom/android/launcher3/CellLayout;

    if-eqz v12, :cond_0

    .line 1060
    check-cast v10, Lcom/android/launcher3/CellLayout;

    mul-int/2addr v6, v7

    mul-int/2addr v5, v7

    add-int/2addr v6, v5

    .line 1062
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getPaddingStart()I

    move-result v0

    add-int/2addr v6, v0

    int-to-float v0, v6

    mul-float/2addr v0, v3

    add-float/2addr v9, v0

    .line 1063
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    add-float/2addr v8, v0

    .line 1064
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v0, v9

    .line 1065
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    sub-float/2addr v1, v8

    .line 1066
    invoke-virtual {v10}, Lcom/android/launcher3/CellLayout;->getCellWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v3

    div-float/2addr v0, v2

    float-to-int v0, v0

    .line 1067
    invoke-virtual {v10}, Lcom/android/launcher3/CellLayout;->getCellHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v4

    div-float/2addr v1, v2

    float-to-int v1, v1

    .line 1068
    invoke-virtual {v10, v0, v1}, Lcom/android/launcher3/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mClickedOutsideView:Landroid/view/View;

    if-eqz v2, :cond_3

    .line 1069
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v3

    .line 1070
    iget-object v5, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mClickedOutsideView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v4

    .line 1071
    iget-object v6, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mClickedOutsideRegion:Landroid/graphics/RectF;

    iget-object v7, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mClickedOutsideView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getPaddingStart()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v3

    iget-object v10, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mClickedOutsideView:Landroid/view/View;

    .line 1072
    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v4

    iget-object v11, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mClickedOutsideView:Landroid/view/View;

    .line 1073
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v11

    iget-object v12, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mClickedOutsideView:Landroid/view/View;

    .line 1074
    invoke-virtual {v12}, Landroid/view/View;->getPaddingEnd()I

    move-result v12

    sub-int/2addr v11, v12

    int-to-float v11, v11

    mul-float/2addr v11, v3

    iget-object v3, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mClickedOutsideView:Landroid/view/View;

    .line 1075
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v12, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mClickedOutsideView:Landroid/view/View;

    .line 1076
    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    move-result v12

    sub-int/2addr v3, v12

    int-to-float v3, v3

    mul-float/2addr v3, v4

    .line 1071
    invoke-virtual {v6, v7, v10, v11, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1077
    iget-object v3, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mClickedOutsideRegion:Landroid/graphics/RectF;

    int-to-float v0, v0

    mul-float/2addr v0, v2

    add-float/2addr v0, v9

    int-to-float v1, v1

    mul-float/2addr v1, v5

    add-float/2addr v1, v8

    invoke-virtual {v3, v0, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 1079
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mClickedOutsideRegion:Landroid/graphics/RectF;

    .line 1080
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mTriggerClickOutsideWorkspace:Z

    return-void

    .line 1082
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLeft()I

    move-result v7

    int-to-float v7, v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_3

    .line 1083
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    int-to-float v5, v5

    mul-float/2addr v5, v3

    sub-float v5, v9, v5

    cmpg-float v5, v6, v5

    if-gez v5, :cond_3

    .line 1084
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    cmpl-float v5, v5, v8

    if-lez v5, :cond_3

    .line 1085
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v4

    add-float/2addr v2, v8

    cmpg-float v2, v5, v2

    if-gez v2, :cond_3

    .line 1086
    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/android/launcher3/CellLayout;

    if-eqz v1, :cond_3

    .line 1087
    check-cast v0, Lcom/android/launcher3/CellLayout;

    .line 1088
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingStart()I

    move-result v1

    sub-int/2addr v11, v1

    int-to-float v1, v11

    mul-float/2addr v1, v3

    sub-float/2addr v9, v1

    .line 1089
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v4

    add-float/2addr v8, v1

    .line 1090
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sub-float/2addr v1, v9

    .line 1091
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    sub-float/2addr v2, v8

    .line 1092
    invoke-virtual {v0}, Lcom/android/launcher3/CellLayout;->getCellWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v3

    div-float/2addr v1, v5

    float-to-int v1, v1

    .line 1093
    invoke-virtual {v0}, Lcom/android/launcher3/CellLayout;->getCellHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v4

    div-float/2addr v2, v5

    float-to-int v2, v2

    .line 1095
    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mClickedOutsideView:Landroid/view/View;

    if-eqz v0, :cond_3

    .line 1097
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    .line 1098
    iget-object v5, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mClickedOutsideView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v4

    .line 1099
    iget-object v6, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mClickedOutsideRegion:Landroid/graphics/RectF;

    iget-object v7, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mClickedOutsideView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getPaddingStart()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v3

    iget-object v10, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mClickedOutsideView:Landroid/view/View;

    .line 1100
    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v4

    iget-object v11, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mClickedOutsideView:Landroid/view/View;

    .line 1101
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v11

    iget-object v12, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mClickedOutsideView:Landroid/view/View;

    .line 1102
    invoke-virtual {v12}, Landroid/view/View;->getPaddingEnd()I

    move-result v12

    sub-int/2addr v11, v12

    int-to-float v11, v11

    mul-float/2addr v11, v3

    iget-object v3, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mClickedOutsideView:Landroid/view/View;

    .line 1103
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v12, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mClickedOutsideView:Landroid/view/View;

    .line 1104
    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    move-result v12

    sub-int/2addr v3, v12

    int-to-float v3, v3

    mul-float/2addr v3, v4

    .line 1099
    invoke-virtual {v6, v7, v10, v11, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1105
    iget-object v3, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mClickedOutsideRegion:Landroid/graphics/RectF;

    int-to-float v1, v1

    mul-float/2addr v1, v0

    add-float/2addr v1, v9

    int-to-float v0, v2

    mul-float/2addr v0, v5

    add-float/2addr v0, v8

    invoke-virtual {v3, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    .line 1107
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mClickedOutsideRegion:Landroid/graphics/RectF;

    .line 1108
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mTriggerClickOutsideWorkspace:Z

    return-void

    .line 1112
    :cond_1
    iget-boolean v0, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mTriggerClickOutsideWorkspace:Z

    if-eqz v0, :cond_3

    .line 1113
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mClickedOutsideRegion:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1114
    invoke-direct {p0}, Lcom/android/launcher3/dragndrop/DragLayer;->cancelClickOutsideView()V

    return-void

    .line 1115
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mClickedOutsideView:Landroid/view/View;

    if-eqz p1, :cond_3

    .line 1116
    invoke-static {}, Lcom/android/launcher3/Utilities;->getLauncher()Lcom/android/launcher3/Launcher;

    move-result-object p1

    instance-of v0, p1, Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 1117
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mClickedOutsideView:Landroid/view/View;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->onItemClicked(Landroid/view/View;)V

    .line 1118
    invoke-direct {p0}, Lcom/android/launcher3/dragndrop/DragLayer;->cancelClickOutsideView()V

    :cond_3
    return-void
.end method

.method private initDnd()V
    .locals 1

    const/4 v0, 0x0

    .line 249
    invoke-virtual {p0, v0}, Lcom/android/launcher3/dragndrop/DragLayer;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    return-void
.end method

.method private isEventOverAccessibleDropTargetBar(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 622
    invoke-direct {p0}, Lcom/android/launcher3/dragndrop/DragLayer;->isInAccessibleDrag()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    check-cast v0, Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getDropTargetBar()Lcom/android/launcher3/DropTargetBar;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/views/BaseDragLayer;->isEventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isInAccessibleDrag()Z
    .locals 0

    .line 683
    iget-object p0, p0, Lcom/android/launcher3/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    check-cast p0, Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAccessibilityDelegate()Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;->isInAccessibleDrag()Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$playDropAnimation$2()V
    .locals 1

    const/4 v0, 0x0

    .line 903
    iput-object v0, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mDropAnim:Landroid/animation/Animator;

    return-void
.end method

.method private registerWidgetClickEffectReceiver(Landroid/content/Context;)V
    .locals 3

    .line 446
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mWidgetClickEffectReceiver:Lcom/android/launcher3/widget/WidgetClickEffectReceiver;

    if-nez v0, :cond_0

    .line 447
    new-instance v0, Lcom/android/launcher3/widget/WidgetClickEffectReceiver;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getDisplayId()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/android/launcher3/widget/WidgetClickEffectReceiver;-><init>(I)V

    iput-object v0, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mWidgetClickEffectReceiver:Lcom/android/launcher3/widget/WidgetClickEffectReceiver;

    .line 448
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 449
    const-string v1, "com.motorola.launcher3.action.WIDGET_CLICK_EFFECT"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 450
    iget-object v1, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mWidgetClickEffectReceiver:Lcom/android/launcher3/widget/WidgetClickEffectReceiver;

    const/4 v2, 0x2

    invoke-virtual {p1, v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 454
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mClickEffectView:Landroid/view/View;

    if-nez v0, :cond_1

    .line 455
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mClickEffectView:Landroid/view/View;

    const/4 p1, 0x0

    .line 457
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 458
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mClickEffectView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 459
    iget-object p1, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mClickEffectView:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 461
    iget-object p1, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mClickEffectView:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method private sendTapOutsideFolderAccessibilityEvent(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 669
    sget p1, Lcom/android/launcher3/R$string;->folder_tap_to_rename:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/android/launcher3/R$string;->folder_tap_to_close:I

    .line 671
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x8

    .line 670
    invoke-static {p0, v0, p1}, Lcom/android/launcher3/compat/AccessibilityManagerCompat;->sendCustomAccessibilityEvent(Landroid/view/View;ILjava/lang/String;)V

    return-void
.end method

.method private unregisterWidgetClickEffectReceiver(Landroid/content/Context;)V
    .locals 2

    .line 466
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mWidgetClickEffectReceiver:Lcom/android/launcher3/widget/WidgetClickEffectReceiver;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 467
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 468
    iput-object v1, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mWidgetClickEffectReceiver:Lcom/android/launcher3/widget/WidgetClickEffectReceiver;

    .line 471
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mClickEffectView:Landroid/view/View;

    if-eqz p1, :cond_1

    .line 472
    invoke-virtual {p0}, Lcom/android/launcher3/dragndrop/DragLayer;->stopClickEffect()V

    .line 473
    iget-object p1, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mClickEffectView:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/dragndrop/DragLayer;->removeView(Landroid/view/View;)V

    .line 474
    iput-object v1, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mClickEffectView:Landroid/view/View;

    :cond_1
    return-void
.end method

.method private updateChildIndices()V
    .locals 3

    const/4 v0, -0x1

    .line 955
    iput v0, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mTopViewIndex:I

    .line 956
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 958
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v2, v2, Lcom/android/launcher3/dragndrop/DragView;

    if-eqz v2, :cond_0

    .line 959
    iput v1, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mTopViewIndex:I

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 962
    :cond_1
    iput v0, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mChildCountOnLastUpdate:I

    return-void
.end method


# virtual methods
.method public addChildrenForAccessibility(Ljava/util/ArrayList;)V
    .locals 2

    .line 696
    iget-object v0, p0, Lcom/android/launcher3/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    check-cast v0, Lcom/android/launcher3/views/ActivityContext;

    const v1, 0x1bafcb7

    invoke-static {v0, v1}, Lcom/android/launcher3/AbstractFloatingView;->getTopOpenViewWithType(Lcom/android/launcher3/views/ActivityContext;I)Lcom/android/launcher3/AbstractFloatingView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 699
    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/views/BaseDragLayer;->addAccessibleChildToList(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 700
    invoke-direct {p0}, Lcom/android/launcher3/dragndrop/DragLayer;->isInAccessibleDrag()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 701
    iget-object v0, p0, Lcom/android/launcher3/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    check-cast v0, Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getDropTargetBar()Lcom/android/launcher3/DropTargetBar;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/views/BaseDragLayer;->addAccessibleChildToList(Landroid/view/View;Ljava/util/ArrayList;)V

    :cond_0
    return-void

    .line 704
    :cond_1
    invoke-super {p0, p1}, Lcom/android/launcher3/views/BaseDragLayer;->addChildrenForAccessibility(Ljava/util/ArrayList;)V

    return-void
.end method

.method public animateView(Lcom/android/launcher3/dragndrop/DragView;Landroid/graphics/Rect;FFFILandroid/view/animation/Interpolator;Ljava/lang/Runnable;ILandroid/view/View;)V
    .locals 9

    move-object/from16 v0, p10

    .line 848
    invoke-virtual {p1}, Lcom/android/launcher3/dragndrop/DragView;->cancelAnimation()V

    .line 849
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 851
    invoke-virtual/range {p0 .. p1}, Lcom/android/launcher3/views/BaseDragLayer;->getViewLocationRelativeToSelf(Landroid/view/View;)[I

    move-result-object v1

    .line 854
    iget v2, p2, Landroid/graphics/Rect;->left:I

    const/4 v3, 0x0

    aget v4, v1, v3

    sub-int/2addr v2, v4

    int-to-double v4, v2

    iget v2, p2, Landroid/graphics/Rect;->top:I

    const/4 v6, 0x1

    aget v1, v1, v6

    sub-int/2addr v2, v1

    int-to-double v1, v2

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    .line 855
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 856
    sget v4, Lcom/android/launcher3/R$integer;->config_dropAnimMaxDist:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v4

    int-to-float v4, v4

    if-gez p6, :cond_1

    .line 860
    sget v5, Lcom/android/launcher3/R$integer;->config_dropAnimMaxDuration:I

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v5

    cmpg-float v7, v1, v4

    if-gez v7, :cond_0

    int-to-float v5, v5

    .line 862
    sget-object v7, Lcom/android/app/animation/Interpolators;->DECELERATE_1_5:Landroid/view/animation/Interpolator;

    div-float/2addr v1, v4

    invoke-interface {v7, v1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v1

    mul-float/2addr v5, v1

    float-to-int v5, v5

    .line 864
    :cond_0
    sget v1, Lcom/android/launcher3/R$integer;->config_dropAnimMinDuration:I

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, p6

    :goto_0
    if-nez p7, :cond_2

    .line 869
    sget-object v2, Lcom/android/app/animation/Interpolators;->DECELERATE_1_5:Landroid/view/animation/Interpolator;

    goto :goto_1

    :cond_2
    move-object/from16 v2, p7

    .line 872
    :goto_1
    new-instance v4, Lcom/android/launcher3/anim/PendingAnimation;

    int-to-long v7, v1

    invoke-direct {v4, v7, v8}, Lcom/android/launcher3/anim/PendingAnimation;-><init>(J)V

    .line 873
    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v5, v6, [F

    aput p4, v5, v3

    invoke-static {p1, v1, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p4

    sget-object v1, Lcom/android/launcher3/anim/SpringProperty;->DEFAULT:Lcom/android/launcher3/anim/SpringProperty;

    invoke-virtual {v4, p4, v2, v1}, Lcom/android/launcher3/anim/PendingAnimation;->add(Landroid/animation/Animator;Landroid/animation/TimeInterpolator;Lcom/android/launcher3/anim/SpringProperty;)V

    .line 874
    sget-object p4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v5, v6, [F

    aput p5, v5, v3

    invoke-static {p1, p4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p4

    invoke-virtual {v4, p4, v2, v1}, Lcom/android/launcher3/anim/PendingAnimation;->add(Landroid/animation/Animator;Landroid/animation/TimeInterpolator;Lcom/android/launcher3/anim/SpringProperty;)V

    .line 875
    invoke-virtual {v4, p1, p3, v2}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setViewAlpha(Landroid/view/View;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    .line 876
    sget-object p3, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_Y:Landroid/util/FloatProperty;

    iget p4, p2, Landroid/graphics/Rect;->top:I

    int-to-float p4, p4

    invoke-virtual {v4, p1, p3, p4, v2}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    .line 878
    sget-object p3, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_X:Landroid/util/FloatProperty;

    iget p2, p2, Landroid/graphics/Rect;->left:I

    int-to-float p2, p2

    new-array p4, v6, [F

    aput p2, p4, v3

    invoke-static {p1, p3, p4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    if-eqz v0, :cond_3

    .line 880
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result p3

    .line 881
    new-instance p4, Lcom/android/launcher3/dragndrop/DragLayer$$ExternalSyntheticLambda1;

    invoke-direct {p4, v0, p3}, Lcom/android/launcher3/dragndrop/DragLayer$$ExternalSyntheticLambda1;-><init>(Landroid/view/View;I)V

    .line 883
    invoke-virtual {p2, p4}, Landroid/animation/ObjectAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 885
    :cond_3
    invoke-virtual {v4, p2, v2, v1}, Lcom/android/launcher3/anim/PendingAnimation;->add(Landroid/animation/Animator;Landroid/animation/TimeInterpolator;Lcom/android/launcher3/anim/SpringProperty;)V

    if-eqz p8, :cond_4

    .line 887
    invoke-static/range {p8 .. p8}, Lcom/android/launcher3/anim/AnimatorListeners;->forEndCallback(Ljava/lang/Runnable;)Landroid/animation/Animator$AnimatorListener;

    move-result-object p2

    invoke-virtual {v4, p2}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 889
    :cond_4
    invoke-virtual {v4}, Lcom/android/launcher3/anim/PendingAnimation;->buildAnim()Landroid/animation/AnimatorSet;

    move-result-object p2

    move/from16 p3, p9

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/dragndrop/DragLayer;->playDropAnimation(Lcom/android/launcher3/dragndrop/DragView;Landroid/animation/Animator;I)V

    return-void
.end method

.method public animateViewIntoPosition(Lcom/android/launcher3/dragndrop/DragView;IIFFFLjava/lang/Runnable;IILandroid/view/View;)V
    .locals 3

    move v0, p2

    .line 822
    new-instance p2, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, p3

    invoke-direct {p2, v0, p3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    move p3, p4

    move p4, p5

    move p5, p6

    move p6, p9

    move p9, p8

    move-object p8, p7

    const/4 p7, 0x0

    .line 823
    invoke-virtual/range {p0 .. p10}, Lcom/android/launcher3/dragndrop/DragLayer;->animateView(Lcom/android/launcher3/dragndrop/DragView;Landroid/graphics/Rect;FFFILandroid/view/animation/Interpolator;Ljava/lang/Runnable;ILandroid/view/View;)V

    return-void
.end method

.method public animateViewIntoPosition(Lcom/android/launcher3/dragndrop/DragView;Landroid/view/View;ILandroid/view/View;)V
    .locals 12

    .line 754
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Lcom/android/launcher3/ShortcutAndWidgetContainer;

    if-eqz v2, :cond_0

    .line 755
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/ShortcutAndWidgetContainer;

    goto :goto_0

    .line 757
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/ShortcutAndWidgetContainer;

    .line 759
    :goto_0
    invoke-static {p2}, Lcom/android/launcher3/widget/stack/WidgetStackUtils;->getCellLayoutLayoutParams(Landroid/view/View;)Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    move-result-object v3

    if-nez v3, :cond_2

    .line 761
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mDragController:Lcom/android/launcher3/dragndrop/DragController;

    if-eqz v0, :cond_1

    .line 762
    invoke-virtual {v0}, Lcom/android/launcher3/dragndrop/DragController;->cancelDrag()V

    :cond_1
    return-void

    .line 766
    :cond_2
    invoke-virtual {v2, p2}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->measureChild(Landroid/view/View;)V

    .line 767
    invoke-virtual {v2, p2}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->layoutChild(Landroid/view/View;)V

    .line 770
    invoke-virtual {p2}, Landroid/view/View;->getScaleX()F

    move-result v2

    .line 772
    iget v4, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->x:I

    int-to-float v4, v4

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v7, v6, v2

    mul-float/2addr v5, v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v5, v8

    add-float/2addr v4, v5

    .line 773
    iget v3, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->y:I

    int-to-float v3, v3

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v7

    div-float/2addr v5, v8

    add-float/2addr v3, v5

    const/4 v5, 0x2

    new-array v5, v5, [F

    const/4 v7, 0x0

    aput v4, v5, v7

    const/4 v4, 0x1

    aput v3, v5, v4

    .line 777
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {p0, v3, v5}, Lcom/android/launcher3/views/BaseDragLayer;->getDescendantCoordRelativeToSelf(Landroid/view/View;[F)F

    move-result v3

    mul-float/2addr v3, v2

    .line 782
    aget v2, v5, v7

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 783
    aget v4, v5, v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    .line 787
    instance-of v5, p2, Lcom/android/launcher3/dragndrop/DraggableView;

    if-eqz v5, :cond_3

    .line 791
    move-object v5, p2

    check-cast v5, Lcom/android/launcher3/dragndrop/DraggableView;

    .line 792
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 793
    invoke-interface {v5, v7}, Lcom/android/launcher3/dragndrop/DraggableView;->getWorkspaceVisualDragBounds(Landroid/graphics/Rect;)V

    .line 797
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v6

    .line 798
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v9

    invoke-virtual {p1}, Lcom/android/launcher3/dragndrop/DragView;->getBlurSizeOutline()I

    move-result v10

    sub-int/2addr v9, v10

    int-to-float v9, v9

    div-float/2addr v5, v9

    mul-float/2addr v5, v3

    .line 802
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v6, v5

    mul-float/2addr v9, v6

    div-float/2addr v9, v8

    .line 803
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v6

    div-float/2addr v10, v8

    int-to-float v2, v2

    .line 805
    iget v6, v7, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    mul-float/2addr v6, v3

    invoke-virtual {p1}, Lcom/android/launcher3/dragndrop/DragView;->getBlurSizeOutline()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v11, v5

    div-float/2addr v11, v8

    sub-float/2addr v6, v11

    sub-float/2addr v6, v9

    add-float/2addr v2, v6

    float-to-int v2, v2

    int-to-float v4, v4

    .line 806
    iget v6, v7, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    mul-float/2addr v3, v6

    invoke-virtual {p1}, Lcom/android/launcher3/dragndrop/DragView;->getBlurSizeOutline()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v5

    div-float/2addr v6, v8

    sub-float/2addr v3, v6

    sub-float/2addr v3, v10

    add-float/2addr v4, v3

    float-to-int v4, v4

    :goto_1
    move v3, v4

    goto :goto_2

    :cond_3
    move v5, v3

    goto :goto_1

    :goto_2
    const/4 v4, 0x4

    .line 809
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 810
    new-instance v7, Lcom/android/launcher3/dragndrop/DragLayer$$ExternalSyntheticLambda0;

    invoke-direct {v7, p2}, Lcom/android/launcher3/dragndrop/DragLayer$$ExternalSyntheticLambda0;-><init>(Landroid/view/View;)V

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    move v6, v5

    move-object v0, p0

    move-object v1, p1

    move v9, p3

    move-object/from16 v10, p4

    .line 811
    invoke-virtual/range {v0 .. v10}, Lcom/android/launcher3/dragndrop/DragLayer;->animateViewIntoPosition(Lcom/android/launcher3/dragndrop/DragView;IIFFFLjava/lang/Runnable;IILandroid/view/View;)V

    return-void
.end method

.method public animateViewIntoPosition(Lcom/android/launcher3/dragndrop/DragView;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 747
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/android/launcher3/dragndrop/DragLayer;->animateViewIntoPosition(Lcom/android/launcher3/dragndrop/DragView;Landroid/view/View;ILandroid/view/View;)V

    return-void
.end method

.method public animateViewIntoPosition(Lcom/android/launcher3/dragndrop/DragView;[IFFFILjava/lang/Runnable;I)V
    .locals 12

    const/4 v0, 0x0

    .line 742
    aget v3, p2, v0

    const/4 v0, 0x1

    aget v4, p2, v0

    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p1

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v9, p6

    move-object/from16 v8, p7

    move/from16 v10, p8

    invoke-virtual/range {v1 .. v11}, Lcom/android/launcher3/dragndrop/DragLayer;->animateViewIntoPosition(Lcom/android/launcher3/dragndrop/DragView;IIFFFLjava/lang/Runnable;IILandroid/view/View;)V

    return-void
.end method

.method public bringChildToFront(Landroid/view/View;)V
    .locals 0

    .line 950
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->bringChildToFront(Landroid/view/View;)V

    .line 951
    invoke-direct {p0}, Lcom/android/launcher3/dragndrop/DragLayer;->updateChildIndices()V

    return-void
.end method

.method public clearAnimatedView()Lcom/android/launcher3/dragndrop/DragView;
    .locals 3

    .line 917
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mDropAnim:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    .line 918
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    .line 920
    iput-object v0, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mDropAnim:Landroid/animation/Animator;

    .line 921
    iget-object v1, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    if-eqz v1, :cond_1

    .line 922
    iget-object v2, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mDragController:Lcom/android/launcher3/dragndrop/DragController;

    invoke-virtual {v2, v1}, Lcom/android/launcher3/dragndrop/DragController;->onDeferredEndDrag(Lcom/android/launcher3/dragndrop/DragView;)V

    .line 924
    :cond_1
    iget-object v1, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    .line 925
    iput-object v0, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    .line 926
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-object v1
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 994
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mWorkspaceDragScrim:Lcom/android/launcher3/graphics/Scrim;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/graphics/Scrim;->draw(Landroid/graphics/Canvas;)V

    .line 995
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mFocusIndicatorHelper:Lcom/android/launcher3/keyboard/ViewGroupFocusHelper;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/keyboard/ItemFocusIndicatorHelper;->draw(Landroid/graphics/Canvas;)V

    .line 996
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 618
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mDragController:Lcom/android/launcher3/dragndrop/DragController;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/dragndrop/DragController;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 711
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 712
    invoke-virtual {p0}, Lcom/android/launcher3/dragndrop/DragLayer;->stopClickEffect()V

    .line 713
    iget-object v0, p0, Lcom/android/launcher3/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    check-cast v0, Lcom/android/launcher3/BaseDraggingActivity;

    invoke-static {v0}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->isFolderIconPopupShowed(Lcom/android/launcher3/BaseDraggingActivity;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 716
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    check-cast v0, Lcom/android/launcher3/Launcher;

    invoke-static {v0}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->isAppsSearchViewIconPopupShowed(Lcom/android/launcher3/Launcher;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 720
    :cond_1
    invoke-direct {p0, p1}, Lcom/android/launcher3/dragndrop/DragLayer;->handleOutsideWorkspaceClick(Landroid/view/MotionEvent;)V

    .line 722
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getTranslationX()F

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 724
    :try_start_0
    invoke-super {p0, p1}, Lcom/android/launcher3/views/BaseDragLayer;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 726
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getTranslationX()F

    move-result p0

    neg-float p0, p0

    invoke-virtual {p1, p0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getTranslationX()F

    move-result p0

    neg-float p0, p0

    invoke-virtual {p1, p0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 727
    throw v0
.end method

.method public getAnimatedView()Landroid/view/View;
    .locals 0

    .line 931
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    return-object p0
.end method

.method protected getChildDrawingOrder(II)I
    .locals 1

    .line 967
    iget v0, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mChildCountOnLastUpdate:I

    if-eq v0, p1, :cond_0

    .line 972
    invoke-direct {p0}, Lcom/android/launcher3/dragndrop/DragLayer;->updateChildIndices()V

    .line 976
    :cond_0
    iget p0, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mTopViewIndex:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 p1, p1, -0x1

    if-ne p2, p1, :cond_2

    return p0

    :cond_2
    if-ge p2, p0, :cond_3

    :goto_0
    return p2

    :cond_3
    add-int/lit8 p2, p2, 0x1

    return p2
.end method

.method public getFocusIndicatorHelper()Lcom/android/launcher3/keyboard/ViewGroupFocusHelper;
    .locals 0

    .line 613
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mFocusIndicatorHelper:Lcom/android/launcher3/keyboard/ViewGroupFocusHelper;

    return-object p0
.end method

.method public getWorkspaceDragScrim()Lcom/android/launcher3/graphics/Scrim;
    .locals 0

    .line 1000
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mWorkspaceDragScrim:Lcom/android/launcher3/graphics/Scrim;

    return-object p0
.end method

.method public newPinItemRequest(I)Landroid/content/pm/LauncherApps$PinItemRequest;
    .locals 1

    .line 187
    new-instance v0, Lcom/android/launcher3/dragndrop/DragLayer$1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/dragndrop/DragLayer$1;-><init>(Lcom/android/launcher3/dragndrop/DragLayer;)V

    invoke-static {v0, p1}, Lcom/android/launcher3/compat/PinItemRequestCompat;->newPinItemRequest(Landroid/content/pm/IPinItemRequest;I)Landroid/content/pm/LauncherApps$PinItemRequest;

    move-result-object p0

    return-object p0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 431
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 432
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/launcher3/dragndrop/DragLayer;->registerWidgetClickEffectReceiver(Landroid/content/Context;)V

    .line 433
    invoke-static {}, Lcom/android/launcher3/settings/MotoSpaceHelper;->isMotoSpaceEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 434
    invoke-static {}, Lcom/android/launcher3/settings/MotoSpaceHelper;->getMotoSpaceWallpaper()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 435
    invoke-static {}, Lcom/android/launcher3/settings/MotoSpaceHelper;->getMotoSpaceWallpaper()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 441
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 442
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/launcher3/dragndrop/DragLayer;->unregisterWidgetClickEffectReceiver(Landroid/content/Context;)V

    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onInterceptHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 627
    iget-object v0, p0, Lcom/android/launcher3/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    check-cast v0, Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 630
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    check-cast v0, Lcom/android/launcher3/views/ActivityContext;

    invoke-static {v0}, Lcom/android/launcher3/AbstractFloatingView;->getTopOpenView(Lcom/android/launcher3/views/ActivityContext;)Lcom/android/launcher3/AbstractFloatingView;

    move-result-object v0

    .line 631
    instance-of v2, v0, Lcom/android/launcher3/folder/Folder;

    if-nez v2, :cond_1

    return v1

    .line 635
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "accessibility"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    .line 636
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 637
    move-object v2, v0

    check-cast v2, Lcom/android/launcher3/folder/Folder;

    .line 638
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x7

    const/4 v5, 0x1

    if-eq v3, v4, :cond_5

    const/16 v4, 0x9

    if-eq v3, v4, :cond_2

    goto :goto_3

    .line 642
    :cond_2
    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/views/BaseDragLayer;->isEventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 643
    invoke-direct {p0, p1}, Lcom/android/launcher3/dragndrop/DragLayer;->isEventOverAccessibleDropTargetBar(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    .line 645
    :cond_3
    invoke-virtual {v2}, Lcom/android/launcher3/folder/Folder;->isEditingName()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/launcher3/dragndrop/DragLayer;->sendTapOutsideFolderAccessibilityEvent(Z)V

    .line 646
    iput-boolean v5, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mHoverPointClosesFolder:Z

    return v5

    .line 649
    :cond_4
    :goto_0
    iput-boolean v1, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mHoverPointClosesFolder:Z

    goto :goto_3

    .line 652
    :cond_5
    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/views/BaseDragLayer;->isEventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 653
    invoke-direct {p0, p1}, Lcom/android/launcher3/dragndrop/DragLayer;->isEventOverAccessibleDropTargetBar(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    move p1, v1

    goto :goto_2

    :cond_7
    :goto_1
    move p1, v5

    :goto_2
    if-nez p1, :cond_8

    .line 654
    iget-boolean v0, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mHoverPointClosesFolder:Z

    if-nez v0, :cond_8

    .line 655
    invoke-virtual {v2}, Lcom/android/launcher3/folder/Folder;->isEditingName()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/launcher3/dragndrop/DragLayer;->sendTapOutsideFolderAccessibilityEvent(Z)V

    .line 656
    iput-boolean v5, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mHoverPointClosesFolder:Z

    return v5

    :cond_8
    if-nez p1, :cond_9

    return v5

    .line 661
    :cond_9
    iput-boolean v1, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mHoverPointClosesFolder:Z

    :cond_a
    :goto_3
    return v1
.end method

.method public onOverlayScrollChanged(F)V
    .locals 1

    const/4 v0, 0x1

    .line 1005
    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/dragndrop/DragLayer;->onOverlayScrollChanged(FI)V

    return-void
.end method

.method public onOverlayScrollChanged(FI)V
    .locals 3

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 1010
    invoke-static {p1, v0, v1}, Lcom/android/launcher3/Utilities;->boundToRange(FFF)F

    move-result p1

    .line 1011
    sget-object v2, Lcom/android/app/animation/Interpolators;->DECELERATE_3:Landroid/view/animation/Interpolator;

    invoke-interface {v2, p1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v2

    sub-float/2addr v1, v2

    .line 1012
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p1

    .line 1014
    iget-boolean p1, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mIsRtl:Z

    if-eqz p1, :cond_0

    neg-float v2, v2

    :cond_0
    const/4 p1, 0x2

    if-ne p2, p1, :cond_1

    .line 1018
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    return-void

    .line 1020
    :cond_1
    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    const/4 p1, 0x0

    .line 1021
    invoke-virtual {p0, p1}, Lcom/android/launcher3/views/BaseDragLayer;->getAlphaProperty(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    return-void
.end method

.method public onRequestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    .line 688
    invoke-direct {p0}, Lcom/android/launcher3/dragndrop/DragLayer;->isInAccessibleDrag()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/android/launcher3/DropTargetBar;

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 691
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/android/launcher3/views/BaseDragLayer;->onRequestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 732
    invoke-static {}, Lcom/android/launcher3/Utilities;->getLauncher()Lcom/android/launcher3/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 733
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->isFoldUnfoldTransitionRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    .line 734
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 736
    :cond_0
    invoke-super {p0, p1}, Lcom/android/launcher3/views/BaseDragLayer;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 0

    .line 936
    invoke-super {p0, p1}, Lcom/android/launcher3/InsettableFrameLayout;->onViewAdded(Landroid/view/View;)V

    .line 937
    invoke-direct {p0}, Lcom/android/launcher3/dragndrop/DragLayer;->updateChildIndices()V

    .line 938
    iget-object p0, p0, Lcom/android/launcher3/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    check-cast p0, Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->onDragLayerHierarchyChanged()V

    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 0

    .line 943
    invoke-super {p0, p1}, Lcom/android/launcher3/views/BaseDragLayer;->onViewRemoved(Landroid/view/View;)V

    .line 944
    invoke-direct {p0}, Lcom/android/launcher3/dragndrop/DragLayer;->updateChildIndices()V

    .line 945
    iget-object p0, p0, Lcom/android/launcher3/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    check-cast p0, Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->onDragLayerHierarchyChanged()V

    return-void
.end method

.method public playDropAnimation(Lcom/android/launcher3/dragndrop/DragView;Landroid/animation/Animator;I)V
    .locals 1

    .line 897
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mDropAnim:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 900
    :cond_0
    iput-object p1, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    .line 902
    iput-object p2, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mDropAnim:Landroid/animation/Animator;

    .line 903
    new-instance p1, Lcom/android/launcher3/dragndrop/DragLayer$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/android/launcher3/dragndrop/DragLayer$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/dragndrop/DragLayer;)V

    invoke-static {p1}, Lcom/android/launcher3/anim/AnimatorListeners;->forEndCallback(Ljava/lang/Runnable;)Landroid/animation/Animator$AnimatorListener;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-nez p3, :cond_1

    .line 905
    iget-object p1, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mDropAnim:Landroid/animation/Animator;

    new-instance p2, Lcom/android/launcher3/dragndrop/DragLayer$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lcom/android/launcher3/dragndrop/DragLayer$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/dragndrop/DragLayer;)V

    invoke-static {p2}, Lcom/android/launcher3/anim/AnimatorListeners;->forEndCallback(Ljava/lang/Runnable;)Landroid/animation/Animator$AnimatorListener;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 907
    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mDropAnim:Landroid/animation/Animator;

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public recreateControllers()V
    .locals 1

    .line 609
    iget-object v0, p0, Lcom/android/launcher3/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    check-cast v0, Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->createTouchControllers()[Lcom/android/launcher3/util/TouchController;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/views/BaseDragLayer;->mControllers:[Lcom/android/launcher3/util/TouchController;

    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    .line 1027
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 1028
    instance-of v0, p1, Lcom/android/launcher3/folder/Folder;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/android/launcher3/widget/stack/EditWidgetStack;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 1031
    :cond_1
    :goto_0
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_2

    const-string v0, "Remove view to reset blur: "

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1032
    :cond_2
    iget-object p1, p0, Lcom/android/launcher3/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    check-cast p1, Lcom/android/launcher3/views/ActivityContext;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/android/launcher3/folder/Folder;->updateWindowForBlurs(Ljava/lang/Object;Lcom/android/launcher3/views/ActivityContext;F)V

    return-void
.end method

.method public setOnDragListener(Landroid/view/View$OnDragListener;)V
    .locals 0

    if-nez p1, :cond_0

    .line 243
    iget-object p1, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mDefaultDragListener:Lcom/android/launcher3/dragndrop/PinItemDragListener;

    .line 245
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    return-void
.end method

.method public setup(Lcom/android/launcher3/dragndrop/DragController;Lcom/android/launcher3/Workspace;)V
    .locals 0

    .line 601
    iput-object p1, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mDragController:Lcom/android/launcher3/dragndrop/DragController;

    .line 602
    invoke-virtual {p0}, Lcom/android/launcher3/dragndrop/DragLayer;->recreateControllers()V

    .line 603
    new-instance p1, Lcom/android/launcher3/graphics/Scrim;

    invoke-direct {p1, p0}, Lcom/android/launcher3/graphics/Scrim;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mWorkspaceDragScrim:Lcom/android/launcher3/graphics/Scrim;

    .line 604
    invoke-virtual {p2, p0}, Lcom/android/launcher3/Workspace;->addOverlayCallback(Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;)V

    return-void
.end method

.method public startClickEffect(Ljava/lang/String;[IIILandroid/graphics/PointF;Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    .line 491
    invoke-virtual {v1}, Lcom/android/launcher3/dragndrop/DragLayer;->stopClickEffect()V

    .line 493
    iget-object v2, v1, Lcom/android/launcher3/dragndrop/DragLayer;->mClickEffectView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 495
    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    move/from16 v3, p3

    int-to-float v3, v3

    mul-float/2addr v3, v0

    float-to-int v8, v3

    move/from16 v3, p4

    int-to-float v3, v3

    mul-float/2addr v3, v0

    float-to-int v9, v3

    int-to-float v0, v8

    const v3, 0x3fe66666    # 1.8f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    .line 498
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    int-to-float v0, v9

    mul-float/2addr v0, v3

    float-to-int v0, v0

    .line 499
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 v0, 0x2

    .line 501
    new-array v3, v0, [I

    .line 502
    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    .line 503
    iget v4, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    div-int/lit8 v5, v4, 0x2

    div-int/lit8 v6, v8, 0x2

    sub-int v6, v5, v6

    .line 504
    iget v5, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    div-int/2addr v5, v0

    div-int/lit8 v0, v9, 0x2

    sub-int v7, v5, v0

    const/4 v0, 0x0

    .line 505
    aget v5, p2, v0

    sub-int/2addr v5, v6

    aget v10, v3, v0

    sub-int/2addr v5, v10

    const/4 v10, 0x1

    .line 506
    aget v11, p2, v10

    sub-int/2addr v11, v7

    aget v12, v3, v10

    sub-int/2addr v11, v12

    .line 507
    sget-boolean v12, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v12, :cond_0

    .line 508
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aget v2, p2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aget v2, p2, v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aget v0, v3, v0

    .line 509
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aget v0, v3, v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v13, p1

    filled-new-array/range {v13 .. v19}, [Ljava/lang/Object;

    move-result-object v0

    .line 508
    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 516
    :cond_0
    iget-object v10, v1, Lcom/android/launcher3/dragndrop/DragLayer;->mClickEffectView:Landroid/view/View;

    new-instance v0, Lcom/android/launcher3/dragndrop/DragLayer$2;

    move-object/from16 v4, p1

    move v2, v5

    move v3, v11

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, Lcom/android/launcher3/dragndrop/DragLayer$2;-><init>(Lcom/android/launcher3/dragndrop/DragLayer;IILjava/lang/String;Landroid/os/Bundle;IIII)V

    invoke-virtual {v10, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public stopClickEffect()V
    .locals 1

    .line 591
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mClickEffectAnimation:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    .line 592
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    const/4 v0, 0x0

    .line 593
    iput-object v0, p0, Lcom/android/launcher3/dragndrop/DragLayer;->mClickEffectAnimation:Landroid/animation/AnimatorSet;

    :cond_0
    return-void
.end method
