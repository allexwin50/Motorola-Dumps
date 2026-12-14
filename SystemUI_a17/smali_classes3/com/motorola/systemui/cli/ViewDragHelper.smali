.class public final Lcom/motorola/systemui/cli/ViewDragHelper;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final sInterpolator:Lcom/motorola/systemui/cli/ViewDragHelper$1;


# instance fields
.field public mActivePointerId:I

.field public mCallback:Lcom/motorola/systemui/cli/CliPanelDragView$4;

.field public mCapturedView:Landroid/view/View;

.field public mDragState:I

.field public mEdgeDragsInProgress:[I

.field public mEdgeDragsLocked:[I

.field public mEdgeSize:I

.field public mInitialEdgesTouched:[I

.field public mInitialMotionX:[F

.field public mInitialMotionY:[F

.field public mLastMotionX:[F

.field public mLastMotionY:[F

.field public mMaxVelocity:F

.field public mMinVelocity:F

.field public mParentView:Lcom/motorola/systemui/cli/CliPanelDragView;

.field public mPointersDown:I

.field public mScroller:Landroid/widget/OverScroller;

.field public mSetIdleRunnable:Lcom/motorola/systemui/cli/ViewDragHelper$2;

.field public mTouchSlop:I

.field public mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/systemui/cli/ViewDragHelper$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/motorola/systemui/cli/ViewDragHelper;->sInterpolator:Lcom/motorola/systemui/cli/ViewDragHelper$1;

    return-void
.end method

.method public static isViewUnder(Landroid/view/View;II)Z
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    if-lt p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p1

    if-lt p2, p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    if-ge p2, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mActivePointerId:I

    iget-object v0, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mInitialMotionX:[F

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mInitialMotionY:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mLastMotionX:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mLastMotionY:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mInitialEdgesTouched:[I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mEdgeDragsInProgress:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mEdgeDragsLocked:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iput v1, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mPointersDown:I

    :goto_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_1
    return-void
.end method

.method public final captureChildView(Landroid/view/View;I)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mParentView:Lcom/motorola/systemui/cli/CliPanelDragView;

    if-ne v0, v1, :cond_4

    iput-object p1, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mCapturedView:Landroid/view/View;

    iput p2, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mActivePointerId:I

    iget-object p2, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mCallback:Lcom/motorola/systemui/cli/CliPanelDragView$4;

    iget-object p2, p2, Lcom/motorola/systemui/cli/CliPanelDragView$4;->this$0:Lcom/motorola/systemui/cli/CliPanelDragView;

    iget-object v0, p2, Lcom/motorola/systemui/cli/CliPanelDragView;->mPanelView:Landroid/view/View;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_3

    sget-boolean p1, Lcom/motorola/systemui/cli/CliPanelDragView;->DEBUG:Z

    if-eqz p1, :cond_0

    const-string p1, "Cli_DragDownLayout"

    const-string v0, "onViewCaptured"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p2, Lcom/motorola/systemui/cli/CliPanelDragView;->mCanCapture:Z

    iget-object v0, p2, Lcom/motorola/systemui/cli/CliPanelDragView;->mPanelView:Landroid/view/View;

    iget-object v2, p2, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardView:Landroid/widget/FrameLayout;

    if-ne v0, v2, :cond_1

    iput-boolean v1, p2, Lcom/motorola/systemui/cli/CliPanelDragView;->mIsExpanded:Z

    :cond_1
    iget-object v2, p2, Lcom/motorola/systemui/cli/CliPanelDragView;->mQsView:Landroid/view/View;

    if-ne v0, v2, :cond_3

    iget-object v0, p2, Lcom/motorola/systemui/cli/CliPanelDragView;->mOnPanelChangedListener:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$$ExternalSyntheticLambda5;

    iget-boolean p2, p2, Lcom/motorola/systemui/cli/CliPanelDragView;->mIsExpanded:Z

    if-eqz p2, :cond_2

    const/4 p1, 0x2

    :cond_2
    invoke-virtual {v0, p1}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$$ExternalSyntheticLambda5;->onQsPanelChanged(I)V

    :cond_3
    invoke-virtual {p0, v1}, Lcom/motorola/systemui/cli/ViewDragHelper;->setDragState(I)V

    return-void

    :cond_4
    const-string p0, "captureChildView: parameter must be a descendant of the ViewDragHelper\'s tracked parent view ("

    const-string p1, ")"

    invoke-static {p0, v1, p1}, Lcom/bumptech/glide/RequestBuilder$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final clearMotionHistory(I)V
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mInitialMotionX:[F

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mPointersDown:I

    const/4 v2, 0x1

    shl-int/2addr v2, p1

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    aput v3, v0, p1

    iget-object v0, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mInitialMotionY:[F

    aput v3, v0, p1

    iget-object v0, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mLastMotionX:[F

    aput v3, v0, p1

    iget-object v0, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mLastMotionY:[F

    aput v3, v0, p1

    iget-object v0, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mInitialEdgesTouched:[I

    const/4 v3, 0x0

    aput v3, v0, p1

    iget-object v0, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mEdgeDragsInProgress:[I

    aput v3, v0, p1

    iget-object v0, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mEdgeDragsLocked:[I

    aput v3, v0, p1

    not-int p1, v2

    and-int/2addr p1, v1

    iput p1, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mPointersDown:I

    :cond_0
    return-void
.end method

.method public final computeAxisDuration(III)I
    .locals 3

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mParentView:Lcom/motorola/systemui/cli/CliPanelDragView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p0

    div-int/lit8 v0, p0, 0x2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    int-to-float p0, p0

    div-float/2addr v1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    int-to-float v0, v0

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float/2addr v1, v2

    const v2, 0x3ef1463b

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v0

    add-float/2addr v1, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-lez p2, :cond_1

    int-to-float p0, p2

    div-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 p1, 0x447a0000    # 1000.0f

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    mul-int/lit8 p0, p0, 0x4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    int-to-float p2, p3

    div-float/2addr p1, p2

    add-float/2addr p1, p0

    const/high16 p0, 0x43800000    # 256.0f

    mul-float/2addr p1, p0

    float-to-int p0, p1

    :goto_0
    const/16 p1, 0x258

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final dispatchViewReleased(F)V
    .locals 6

    iget-object v0, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mCallback:Lcom/motorola/systemui/cli/CliPanelDragView$4;

    iget-object v1, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mCapturedView:Landroid/view/View;

    iget-object v0, v0, Lcom/motorola/systemui/cli/CliPanelDragView$4;->this$0:Lcom/motorola/systemui/cli/CliPanelDragView;

    iget-object v2, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mPanelView:Landroid/view/View;

    if-ne v1, v2, :cond_8

    iget-boolean v1, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mReadyForQsPull:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/CliPanelDragView;->finishCapture()V

    goto/16 :goto_2

    :cond_0
    iget v1, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mUpY:I

    iget v3, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mDownY:I

    sub-int/2addr v1, v3

    iget-boolean v3, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mIsExpanded:Z

    const-string v4, "Cli_DragDownLayout"

    if-eqz v3, :cond_5

    iget v3, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->SWIPE_RATIO:F

    iget-object v5, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardView:Landroid/widget/FrameLayout;

    if-ne v2, v5, :cond_2

    iget-boolean v2, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mDownUnderStowed:Z

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-virtual {v2}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->getStowedState()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x45bb8000    # 6000.0f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    const v2, 0x3eb33333    # 0.35f

    :goto_0
    move v3, v2

    goto :goto_1

    :cond_1
    const v2, 0x3f0ccccd    # 0.55f

    goto :goto_0

    :goto_1
    const-string v2, "Swipe up under stowed mode!"

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    sget-boolean v2, Lcom/motorola/systemui/cli/CliPanelDragView;->DEBUG:Z

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "onViewReleased collapse dy="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ";ratio="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ";velocity="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ";"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mDownY:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mUpY:I

    invoke-static {v2, p1, v4}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_3
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    iget-object v2, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mPanelView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v3

    cmpl-float p1, p1, v2

    if-lez p1, :cond_4

    if-gez v1, :cond_4

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/CliPanelDragView;->smoothToTop()V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/motorola/systemui/cli/CliPanelDragView;->smoothToBottom()V

    goto :goto_2

    :cond_5
    sget-boolean p1, Lcom/motorola/systemui/cli/CliPanelDragView;->DEBUG:Z

    if-eqz p1, :cond_6

    const-string p1, "onViewReleased expand dy="

    const-string v2, ";bottom:"

    invoke-static {v1, p1, v2}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v2, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mPanelView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    iget-object p1, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mPanelView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    int-to-float p1, p1

    iget-object v2, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mPanelView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget v3, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->SWIPE_RATIO:F

    mul-float/2addr v2, v3

    cmpl-float p1, p1, v2

    if-lez p1, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/CliPanelDragView;->smoothToBottom()V

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lcom/motorola/systemui/cli/CliPanelDragView;->smoothToTop()V

    :cond_8
    :goto_2
    iget p1, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mDragState:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_9

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/ViewDragHelper;->setDragState(I)V

    :cond_9
    return-void
.end method

.method public final findTopChildUnder(II)Landroid/view/View;
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mParentView:Lcom/motorola/systemui/cli/CliPanelDragView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    iget-object v2, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mCallback:Lcom/motorola/systemui/cli/CliPanelDragView$4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v3

    if-lt p1, v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v3

    if-ge p1, v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v3

    if-lt p2, v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v3

    if-ge p2, v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final isValidPointerForActionMove(I)Z
    .locals 2

    iget p0, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mPointersDown:I

    const/4 v0, 0x1

    shl-int v1, v0, p1

    and-int/2addr p0, v1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Ignoring pointerId="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " because ACTION_DOWN was not received for this pointer before ACTION_MOVE. It likely happened because  ViewDragHelper did not receive all the events in the event stream."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ViewDragHelper"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public final releaseViewForPointerUp()V
    .locals 5

    iget-object v0, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v1, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mMaxVelocity:F

    const/16 v2, 0x3e8

    invoke-virtual {v0, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v2, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mActivePointerId:I

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    iget v2, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mMinVelocity:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    iget-object v0, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v3, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mActivePointerId:I

    invoke-virtual {v0, v3}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v2, v3, v2

    const/4 v4, 0x0

    if-gez v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    cmpl-float v2, v3, v1

    if-lez v2, :cond_2

    cmpl-float v0, v0, v4

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    neg-float v1, v1

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/motorola/systemui/cli/ViewDragHelper;->dispatchViewReleased(F)V

    return-void
.end method

.method public final saveInitialMotion(IFF)V
    .locals 11

    iget-object v0, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mParentView:Lcom/motorola/systemui/cli/CliPanelDragView;

    iget-object v1, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mInitialMotionX:[F

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    array-length v3, v1

    if-gt v3, p1, :cond_2

    :cond_0
    add-int/lit8 v3, p1, 0x1

    new-array v4, v3, [F

    new-array v5, v3, [F

    new-array v6, v3, [F

    new-array v7, v3, [F

    new-array v8, v3, [I

    new-array v9, v3, [I

    new-array v3, v3, [I

    if-eqz v1, :cond_1

    array-length v10, v1

    invoke-static {v1, v2, v4, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mInitialMotionY:[F

    array-length v10, v1

    invoke-static {v1, v2, v5, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mLastMotionX:[F

    array-length v10, v1

    invoke-static {v1, v2, v6, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mLastMotionY:[F

    array-length v10, v1

    invoke-static {v1, v2, v7, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mInitialEdgesTouched:[I

    array-length v10, v1

    invoke-static {v1, v2, v8, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mEdgeDragsInProgress:[I

    array-length v10, v1

    invoke-static {v1, v2, v9, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mEdgeDragsLocked:[I

    array-length v10, v1

    invoke-static {v1, v2, v3, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iput-object v4, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mInitialMotionX:[F

    iput-object v5, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mInitialMotionY:[F

    iput-object v6, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mLastMotionX:[F

    iput-object v7, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mLastMotionY:[F

    iput-object v8, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mInitialEdgesTouched:[I

    iput-object v9, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mEdgeDragsInProgress:[I

    iput-object v3, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mEdgeDragsLocked:[I

    :cond_2
    iget-object v1, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mInitialMotionX:[F

    iget-object v3, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mLastMotionX:[F

    aput p2, v3, p1

    aput p2, v1, p1

    iget-object v1, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mInitialMotionY:[F

    iget-object v3, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mLastMotionY:[F

    aput p3, v3, p1

    aput p3, v1, p1

    iget-object v1, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mInitialEdgesTouched:[I

    float-to-int p2, p2

    float-to-int p3, p3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLeft()I

    move-result v3

    iget v4, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mEdgeSize:I

    add-int/2addr v3, v4

    const/4 v5, 0x1

    if-ge p2, v3, :cond_3

    move v2, v5

    :cond_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTop()I

    move-result v3

    add-int/2addr v3, v4

    if-ge p3, v3, :cond_4

    or-int/lit8 v2, v2, 0x4

    :cond_4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRight()I

    move-result v3

    sub-int/2addr v3, v4

    if-le p2, v3, :cond_5

    or-int/lit8 v2, v2, 0x2

    :cond_5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getBottom()I

    move-result p2

    sub-int/2addr p2, v4

    if-le p3, p2, :cond_6

    or-int/lit8 v2, v2, 0x8

    :cond_6
    aput v2, v1, p1

    iget p2, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mPointersDown:I

    shl-int p1, v5, p1

    or-int/2addr p1, p2

    iput p1, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mPointersDown:I

    return-void
.end method

.method public final saveLastMotion(Landroid/view/MotionEvent;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/motorola/systemui/cli/ViewDragHelper;->isValidPointerForActionMove(I)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    iget-object v5, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mLastMotionX:[F

    aput v3, v5, v2

    iget-object v3, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mLastMotionY:[F

    aput v4, v3, v2

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setDragState(I)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mParentView:Lcom/motorola/systemui/cli/CliPanelDragView;

    iget-object v1, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mSetIdleRunnable:Lcom/motorola/systemui/cli/ViewDragHelper$2;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget v0, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mDragState:I

    if-eq v0, p1, :cond_3

    iput p1, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mDragState:I

    iget-object v0, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mCallback:Lcom/motorola/systemui/cli/CliPanelDragView$4;

    iget-object v0, v0, Lcom/motorola/systemui/cli/CliPanelDragView$4;->this$0:Lcom/motorola/systemui/cli/CliPanelDragView;

    iput p1, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mViewDragStatus:I

    if-nez p1, :cond_2

    sget-boolean p1, Lcom/motorola/systemui/cli/CliPanelDragView;->DEBUG:Z

    if-eqz p1, :cond_0

    iget p1, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mStatus:I

    invoke-static {p1}, Lcom/motorola/systemui/cli/CliPanelDragView;->stateToString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "onViewDragStateChanged="

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Cli_DragDownLayout"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget p1, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mStatus:I

    const/16 v1, 0xb

    if-eq p1, v1, :cond_1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {v0}, Lcom/motorola/systemui/cli/CliPanelDragView;->finishCaptureFromExpand()V

    goto :goto_0

    :pswitch_1
    invoke-virtual {v0}, Lcom/motorola/systemui/cli/CliPanelDragView;->finishCaptureFromCollapse()V

    goto :goto_0

    :pswitch_2
    invoke-virtual {v0}, Lcom/motorola/systemui/cli/CliPanelDragView;->smoothToBottom()V

    goto :goto_0

    :pswitch_3
    invoke-virtual {v0}, Lcom/motorola/systemui/cli/CliPanelDragView;->smoothToTop()V

    goto :goto_0

    :cond_1
    const/16 p1, 0xc

    iput p1, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mStatus:I

    :cond_2
    :goto_0
    iget p1, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mDragState:I

    if-nez p1, :cond_3

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mCapturedView:Landroid/view/View;

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final smoothSlideViewTo(Landroid/view/View;II)Z
    .locals 12

    iput-object p1, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mCapturedView:Landroid/view/View;

    const/4 v0, -0x1

    iput v0, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mActivePointerId:I

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v2

    iget-object p1, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mCapturedView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int v4, p2, v2

    sub-int v5, p3, v3

    const/4 p1, 0x0

    if-nez v4, :cond_0

    if-nez v5, :cond_0

    iget-object p2, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {p2}, Landroid/widget/OverScroller;->abortAnimation()V

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/ViewDragHelper;->setDragState(I)V

    goto/16 :goto_6

    :cond_0
    iget-object p2, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mCapturedView:Landroid/view/View;

    iget-object p3, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mCallback:Lcom/motorola/systemui/cli/CliPanelDragView$4;

    iget v0, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mMinVelocity:F

    float-to-int v0, v0

    iget v1, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mMaxVelocity:F

    float-to-int v1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-ge v6, v0, :cond_2

    :cond_1
    move v6, p1

    goto :goto_0

    :cond_2
    if-le v6, v1, :cond_1

    neg-int v6, v1

    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-ge v7, v0, :cond_4

    :cond_3
    move v0, p1

    goto :goto_1

    :cond_4
    if-le v7, v1, :cond_3

    neg-int v0, v1

    :goto_1
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v7

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v8

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v9

    add-int v10, v8, v9

    add-int v11, v1, v7

    if-eqz v6, :cond_5

    int-to-float v1, v8

    int-to-float v8, v10

    :goto_2
    div-float/2addr v1, v8

    goto :goto_3

    :cond_5
    int-to-float v1, v1

    int-to-float v8, v11

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_6

    int-to-float v7, v9

    int-to-float v8, v10

    :goto_4
    div-float/2addr v7, v8

    goto :goto_5

    :cond_6
    int-to-float v7, v7

    int-to-float v8, v11

    goto :goto_4

    :goto_5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v6, p1}, Lcom/motorola/systemui/cli/ViewDragHelper;->computeAxisDuration(III)I

    move-result p1

    iget-object p3, p3, Lcom/motorola/systemui/cli/CliPanelDragView$4;->this$0:Lcom/motorola/systemui/cli/CliPanelDragView;

    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    add-int/2addr p2, p3

    invoke-virtual {p0, v5, v0, p2}, Lcom/motorola/systemui/cli/ViewDragHelper;->computeAxisDuration(III)I

    move-result p2

    int-to-float p1, p1

    mul-float/2addr p1, v1

    int-to-float p2, p2

    mul-float/2addr p2, v7

    add-float/2addr p2, p1

    float-to-int p1, p2

    iget-object v1, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mScroller:Landroid/widget/OverScroller;

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    float-to-int v6, p1

    invoke-virtual/range {v1 .. v6}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/ViewDragHelper;->setDragState(I)V

    const/4 p1, 0x1

    :goto_6
    if-nez p1, :cond_7

    iget p2, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mDragState:I

    if-nez p2, :cond_7

    iget-object p2, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mCapturedView:Landroid/view/View;

    if-eqz p2, :cond_7

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mCapturedView:Landroid/view/View;

    :cond_7
    return p1
.end method

.method public final tryCaptureViewForDrag(Landroid/view/View;I)Z
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mCapturedView:Landroid/view/View;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mActivePointerId:I

    if-ne v0, p2, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mCallback:Lcom/motorola/systemui/cli/CliPanelDragView$4;

    iget-object v0, v0, Lcom/motorola/systemui/cli/CliPanelDragView$4;->this$0:Lcom/motorola/systemui/cli/CliPanelDragView;

    sget-boolean v2, Lcom/motorola/systemui/cli/CliPanelDragView;->DEBUG:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "tryCaptureView child="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ";mPanelView="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mPanelView:Landroid/view/View;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Cli_DragDownLayout"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v2, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mPanelView:Landroid/view/View;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mViewDragHelper:Lcom/motorola/systemui/cli/ViewDragHelper;

    invoke-virtual {v3, v2, p2}, Lcom/motorola/systemui/cli/ViewDragHelper;->captureChildView(Landroid/view/View;I)V

    iget-object v2, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mPanelView:Landroid/view/View;

    if-ne p1, v2, :cond_3

    iget-boolean v0, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mCanCapture:Z

    if-eqz v0, :cond_3

    iput p2, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mActivePointerId:I

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/cli/ViewDragHelper;->captureChildView(Landroid/view/View;I)V

    return v1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
