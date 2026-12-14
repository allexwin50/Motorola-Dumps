.class public final Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public isCanceled:Z

.field public final synthetic this$0:Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;

.field public final synthetic val$showingCount:I

.field public final synthetic val$startTime:J


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;JI)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$2;->this$0:Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;

    iput-wide p2, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$2;->val$startTime:J

    iput p4, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$2;->val$showingCount:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$2;->isCanceled:Z

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$2;->isCanceled:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-boolean p1, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$2;->isCanceled:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$2;->this$0:Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;

    iget-object v0, p1, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mItemsState:Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$ItemsState;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$ItemsState;->appearing:Z

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mAppearAnimator:Landroid/animation/ValueAnimator;

    iget p0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$2;->val$showingCount:I

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$Adapter;->mObservable:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObservable;

    invoke-virtual {p1, v1, p0, v0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObservable;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$2;->this$0:Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;

    iget-object v0, p1, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mItemsState:Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$ItemsState;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$ItemsState;->appearing:Z

    iget-wide v1, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$2;->val$startTime:J

    long-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    const/high16 v2, 0x43960000    # 300.0f

    div-float/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$ItemsState;->appearFraction:F

    iget p0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$2;->val$showingCount:I

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$Adapter;->mObservable:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObservable;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p0, v0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObservable;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method
