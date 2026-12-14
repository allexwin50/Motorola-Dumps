.class public final synthetic Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v0

    iget-object p1, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mItemsState:Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$ItemsState;

    long-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x43960000    # 300.0f

    div-float/2addr v0, v1

    iput v0, p1, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$ItemsState;->appearFraction:F

    float-to-int p1, v0

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$Adapter;->mObservable:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObservable;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObservable;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method
