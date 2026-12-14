.class public final Lcom/motorola/systemui/cli/notification/CliNotificationAnimationUtils;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mCurrentAnimation:Landroid/util/ArrayMap;

.field public mDuration:J

.field public mStackAnimation:Landroid/view/animation/AnimationSet;


# virtual methods
.method public final CreateStackAnimation(Landroid/view/View;FFZ)Landroid/view/animation/Animation;
    .locals 4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    new-instance v1, Landroid/view/animation/TranslateAnimation;

    invoke-direct {v1, v0, v0, p2, v0}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    invoke-direct {v1, v0, v0, p2, p3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    :goto_0
    const/high16 v0, 0x43960000    # 300.0f

    if-eqz p4, :cond_1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    div-float/2addr p2, p3

    mul-float/2addr p2, v0

    float-to-long p2, p2

    iput-wide p2, p0, Lcom/motorola/systemui/cli/notification/CliNotificationAnimationUtils;->mDuration:J

    goto :goto_1

    :cond_1
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p4

    sub-float/2addr p4, p2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p2

    div-float/2addr p4, p2

    mul-float/2addr p4, v0

    float-to-long p2, p4

    iput-wide p2, p0, Lcom/motorola/systemui/cli/notification/CliNotificationAnimationUtils;->mDuration:J

    :goto_1
    iget-wide p2, p0, Lcom/motorola/systemui/cli/notification/CliNotificationAnimationUtils;->mDuration:J

    const-wide/16 v2, 0x0

    cmp-long p2, p2, v2

    if-gtz p2, :cond_2

    const-wide/16 p2, 0x12c

    iput-wide p2, p0, Lcom/motorola/systemui/cli/notification/CliNotificationAnimationUtils;->mDuration:J

    :cond_2
    iget-object p2, p0, Lcom/motorola/systemui/cli/notification/CliNotificationAnimationUtils;->mStackAnimation:Landroid/view/animation/AnimationSet;

    invoke-virtual {p2, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    iget-object p2, p0, Lcom/motorola/systemui/cli/notification/CliNotificationAnimationUtils;->mCurrentAnimation:Landroid/util/ArrayMap;

    iget-object p3, p0, Lcom/motorola/systemui/cli/notification/CliNotificationAnimationUtils;->mStackAnimation:Landroid/view/animation/AnimationSet;

    invoke-virtual {p2, p1, p3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationAnimationUtils;->mStackAnimation:Landroid/view/animation/AnimationSet;

    return-object p0
.end method

.method public final cancelAnimation()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationAnimationUtils;->mCurrentAnimation:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Lcom/motorola/systemui/cli/notification/CliNotificationAnimationUtils;->mCurrentAnimation:Landroid/util/ArrayMap;

    invoke-virtual {v2, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/animation/Animation;

    invoke-virtual {v1}, Landroid/view/animation/Animation;->cancel()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final reset()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationAnimationUtils;->mCurrentAnimation:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->clear()V

    new-instance v0, Landroid/view/animation/AnimationSet;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v0, Landroid/view/animation/AnimationSet;

    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v0, Landroid/view/animation/AnimationSet;

    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v0, Landroid/view/animation/AnimationSet;

    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v0, Landroid/view/animation/AnimationSet;

    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    iput-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationAnimationUtils;->mStackAnimation:Landroid/view/animation/AnimationSet;

    const-wide/16 v0, 0x96

    iput-wide v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationAnimationUtils;->mDuration:J

    return-void
.end method

.method public final startAnimation()V
    .locals 5

    iget-wide v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationAnimationUtils;->mDuration:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    const-wide/16 v0, 0x12c

    :cond_0
    iget-object v2, p0, Lcom/motorola/systemui/cli/notification/CliNotificationAnimationUtils;->mCurrentAnimation:Landroid/util/ArrayMap;

    invoke-virtual {v2}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-object v4, p0, Lcom/motorola/systemui/cli/notification/CliNotificationAnimationUtils;->mCurrentAnimation:Landroid/util/ArrayMap;

    invoke-virtual {v4, v3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/animation/Animation;

    invoke-virtual {v4, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v3, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    :cond_1
    return-void
.end method
