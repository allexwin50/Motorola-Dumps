.class public final Lcom/android/systemui/deviceentry/ui/view/UdfpsAccessibilityOverlay;
.super Landroid/view/View;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mLastHoverEnterEventTime:J

.field public final tapDurationThreshold:J

.field public udfpsAccessibilityOverlayViewModel:Lcom/android/systemui/deviceentry/ui/viewmodel/UdfpsAccessibilityOverlayViewModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/android/systemui/deviceentry/ui/view/UdfpsAccessibilityOverlay;->mLastHoverEnterEventTime:J

    const-wide/16 p1, 0x258

    iput-wide p1, p0, Lcom/android/systemui/deviceentry/ui/view/UdfpsAccessibilityOverlay;->tapDurationThreshold:J

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 23
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/systemui/deviceentry/ui/view/UdfpsAccessibilityOverlay;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/deviceentry/ui/view/UdfpsAccessibilityOverlay;->udfpsAccessibilityOverlayViewModel:Lcom/android/systemui/deviceentry/ui/viewmodel/UdfpsAccessibilityOverlayViewModel;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v2, 0x9

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/android/systemui/deviceentry/ui/view/UdfpsAccessibilityOverlay;->mLastHoverEnterEventTime:J

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v2, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x7

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v2, 0xa

    if-ne v0, v2, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/android/systemui/deviceentry/ui/view/UdfpsAccessibilityOverlay;->mLastHoverEnterEventTime:J

    sub-long/2addr v2, v4

    iget-wide v4, p0, Lcom/android/systemui/deviceentry/ui/view/UdfpsAccessibilityOverlay;->tapDurationThreshold:J

    cmp-long p1, v2, v4

    if-gez p1, :cond_3

    const-wide/16 v2, 0x258

    goto :goto_0

    :cond_3
    const-wide/16 v2, 0x0

    :goto_0
    new-instance p1, Lcom/android/systemui/deviceentry/ui/view/UdfpsAccessibilityOverlay$dispatchGenericMotionEvent$2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/deviceentry/ui/view/UdfpsAccessibilityOverlay$dispatchGenericMotionEvent$2;->this$0:Lcom/android/systemui/deviceentry/ui/view/UdfpsAccessibilityOverlay;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v1

    :cond_4
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/android/systemui/deviceentry/ui/view/UdfpsAccessibilityOverlay;->mLastHoverEnterEventTime:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0xc8

    cmp-long v0, v2, v4

    if-gez v0, :cond_5

    move v0, v1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    iget-object v2, p0, Lcom/android/systemui/deviceentry/ui/view/UdfpsAccessibilityOverlay;->udfpsAccessibilityOverlayViewModel:Lcom/android/systemui/deviceentry/ui/viewmodel/UdfpsAccessibilityOverlayViewModel;

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    move-object v4, v2

    goto :goto_3

    :cond_6
    move-object v4, v3

    :goto_3
    instance-of v4, v4, Lcom/android/systemui/deviceentry/ui/viewmodel/DeviceEntryUdfpsAccessibilityOverlayViewModel;

    if-eqz v4, :cond_8

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    move-object v2, v3

    :goto_4
    invoke-virtual {v2, p1, v0}, Lcom/android/systemui/deviceentry/ui/viewmodel/UdfpsAccessibilityOverlayViewModel;->getUdfpsDirectionalFeedbackOnHoverEnterOrMove(Landroid/view/MotionEvent;Z)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_6

    :cond_8
    if-eqz v2, :cond_9

    goto :goto_5

    :cond_9
    move-object v2, v3

    :goto_5
    invoke-virtual {v2, p1}, Lcom/android/systemui/deviceentry/ui/viewmodel/UdfpsAccessibilityOverlayViewModel;->getUdfpsDirectionalFeedbackOnHoverEnterOrMove(Landroid/view/MotionEvent;)Ljava/lang/CharSequence;

    move-result-object p1

    :goto_6
    if-eqz p1, :cond_a

    invoke-virtual {p0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_a
    :goto_7
    return v1
.end method
