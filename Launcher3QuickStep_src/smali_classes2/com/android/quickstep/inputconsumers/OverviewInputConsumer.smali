.class public Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;
.super Ljava/lang/Object;
.source "OverviewInputConsumer.java"

# interfaces
.implements Lcom/android/quickstep/InputConsumer;


# instance fields
.field private final mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

.field private final mContainerInterface:Lcom/android/quickstep/BaseContainerInterface;

.field private final mGestureState:Lcom/android/quickstep/GestureState;

.field private mHasSetTouchModeForFirstDPadEvent:Z

.field private final mInputMonitor:Lcom/android/systemui/shared/system/InputMonitorCompat;

.field private mIsWaitingForAttachToWindow:Z

.field private final mLocationOnScreen:[I

.field private final mStartingInActivityBounds:Z

.field private final mTarget:Lcom/android/launcher3/views/BaseDragLayer;

.field private mTargetHandledTouch:Z


# direct methods
.method static bridge synthetic -$$Nest$fputmIsWaitingForAttachToWindow(Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mIsWaitingForAttachToWindow:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$msetTouchModeChanged(Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->setTouchModeChanged(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/android/quickstep/GestureState;Lcom/android/quickstep/views/RecentsViewContainer;Lcom/android/systemui/shared/system/InputMonitorCompat;Z)V
    .locals 1

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 55
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mLocationOnScreen:[I

    .line 64
    iput-object p2, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    .line 65
    iput-object p3, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mInputMonitor:Lcom/android/systemui/shared/system/InputMonitorCompat;

    .line 66
    iput-boolean p4, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mStartingInActivityBounds:Z

    .line 67
    invoke-virtual {p1}, Lcom/android/quickstep/GestureState;->getContainerInterface()Lcom/android/quickstep/BaseContainerInterface;

    move-result-object p3

    iput-object p3, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mContainerInterface:Lcom/android/quickstep/BaseContainerInterface;

    .line 68
    iput-object p1, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mGestureState:Lcom/android/quickstep/GestureState;

    .line 70
    invoke-interface {p2}, Lcom/android/quickstep/views/RecentsViewContainer;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mTarget:Lcom/android/launcher3/views/BaseDragLayer;

    .line 71
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    return-void
.end method

.method private setTouchModeChanged(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    .line 171
    iput-boolean v0, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mHasSetTouchModeForFirstDPadEvent:Z

    .line 172
    invoke-static {p1}, Lcom/android/launcher3/compat/ViewCompat;->getViewRootImpl(Landroid/view/View;)Landroid/view/ViewRootImpl;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewRootImpl;->touchModeChanged(Z)V

    return-void
.end method


# virtual methods
.method public allowInterceptByParent()Z
    .locals 0

    .line 81
    iget-boolean p0, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mTargetHandledTouch:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public getType()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)V
    .locals 0

    .line 116
    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {p0, p1}, Lcom/android/quickstep/views/RecentsViewContainer;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    return-void
.end method

.method public onKeyEvent(Landroid/view/KeyEvent;)V
    .locals 2

    .line 121
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x15

    if-eq v0, v1, :cond_1

    const/16 v1, 0x16

    if-eq v0, v1, :cond_1

    const/16 v1, 0x18

    if-eq v0, v1, :cond_0

    const/16 v1, 0x19

    if-eq v0, v1, :cond_0

    const/16 v1, 0xa4

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 125
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->asContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/media/session/MediaSessionManager;

    .line 126
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/session/MediaSessionManager;

    const/high16 v1, -0x80000000

    .line 127
    invoke-static {v0, p1, v1}, Lcom/android/launcher3/compat/MediaSessionManagerCompat;->dispatchVolumeKeyEventAsSystemService(Landroid/media/session/MediaSessionManager;Landroid/view/KeyEvent;I)V

    goto :goto_0

    .line 132
    :cond_1
    iget-boolean v0, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mHasSetTouchModeForFirstDPadEvent:Z

    if-eqz v0, :cond_2

    goto :goto_0

    .line 135
    :cond_2
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->getRootView()Landroid/view/View;

    move-result-object v0

    .line 136
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 137
    invoke-direct {p0, v0}, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->setTouchModeChanged(Landroid/view/View;)V

    goto :goto_0

    .line 140
    :cond_3
    iget-boolean v1, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mIsWaitingForAttachToWindow:Z

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    .line 143
    iput-boolean v1, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mIsWaitingForAttachToWindow:Z

    .line 144
    new-instance v1, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer$1;

    invoke-direct {v1, p0, v0}, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer$1;-><init>(Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 161
    :goto_0
    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {p0, p1}, Lcom/android/quickstep/views/RecentsViewContainer;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    return-void
.end method

.method public onMotionEvent(Landroid/view/MotionEvent;)V
    .locals 5

    .line 86
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v0

    .line 87
    iget-boolean v1, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mStartingInActivityBounds:Z

    if-nez v1, :cond_0

    or-int/lit16 v1, v0, 0x100

    .line 88
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setEdgeFlags(I)V

    .line 90
    :cond_0
    iget-object v1, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mLocationOnScreen:[I

    const/4 v2, 0x0

    aget v3, v1, v2

    neg-int v3, v3

    int-to-float v3, v3

    const/4 v4, 0x1

    aget v1, v1, v4

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {p1, v3, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 92
    iget-object v1, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mGestureState:Lcom/android/quickstep/GestureState;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/android/quickstep/GestureState;->isInExtendedSlopRegion()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_1

    .line 93
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mTarget:Lcom/android/launcher3/views/BaseDragLayer;

    iget-boolean v3, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mStartingInActivityBounds:Z

    invoke-virtual {v1, p1, v3}, Lcom/android/launcher3/views/BaseDragLayer;->proxyTouchEvent(Landroid/view/MotionEvent;Z)Z

    move-result v1

    .line 95
    :goto_1
    iget-object v3, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mLocationOnScreen:[I

    aget v2, v3, v2

    int-to-float v2, v2

    aget v3, v3, v4

    int-to-float v3, v3

    invoke-virtual {p1, v2, v3}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 96
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setEdgeFlags(I)V

    .line 98
    iget-boolean p1, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mTargetHandledTouch:Z

    if-nez p1, :cond_4

    if-eqz v1, :cond_4

    .line 99
    iput-boolean v4, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mTargetHandledTouch:Z

    .line 100
    iget-boolean p1, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mStartingInActivityBounds:Z

    if-nez p1, :cond_3

    .line 101
    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mContainerInterface:Lcom/android/quickstep/BaseContainerInterface;

    invoke-virtual {p1}, Lcom/android/quickstep/BaseContainerInterface;->closeOverlay()V

    .line 102
    const-string p1, "recentapps"

    invoke-static {p1}, Lcom/android/quickstep/TaskUtils;->closeSystemWindowsAsync(Ljava/lang/String;)V

    .line 104
    :cond_3
    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mInputMonitor:Lcom/android/systemui/shared/system/InputMonitorCompat;

    if-eqz p1, :cond_4

    .line 105
    const-string p1, "Pilfer"

    const-string v0, "pilferPointers"

    invoke-static {p1, v0}, Lcom/android/launcher3/testing/TestLogging;->recordEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mInputMonitor:Lcom/android/systemui/shared/system/InputMonitorCompat;

    invoke-virtual {p1}, Lcom/android/systemui/shared/system/InputMonitorCompat;->pilferPointers()V

    .line 109
    :cond_4
    iget-boolean p1, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mHasSetTouchModeForFirstDPadEvent:Z

    if-eqz p1, :cond_5

    .line 110
    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {p0}, Lcom/android/quickstep/views/RecentsViewContainer;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :cond_5
    return-void
.end method
