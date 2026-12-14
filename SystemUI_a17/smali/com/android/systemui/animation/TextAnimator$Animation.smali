.class public final Lcom/android/systemui/animation/TextAnimator$Animation;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DISABLED:Lcom/android/systemui/animation/TextAnimator$Animation;


# instance fields
.field public final animate:Z

.field public final duration:J

.field public final interpolator:Landroid/animation/TimeInterpolator;

.field public final onAnimationEnd:Ljava/lang/Runnable;

.field public final startDelay:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/android/systemui/animation/TextAnimator$Animation;

    const/4 v4, 0x0

    const/16 v5, 0x1e

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/animation/TextAnimator$Animation;-><init>(ZJLandroid/animation/TimeInterpolator;I)V

    sput-object v0, Lcom/android/systemui/animation/TextAnimator$Animation;->DISABLED:Lcom/android/systemui/animation/TextAnimator$Animation;

    return-void
.end method

.method public constructor <init>(ZJJLandroid/animation/TimeInterpolator;Ljava/lang/Runnable;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-boolean p1, p0, Lcom/android/systemui/animation/TextAnimator$Animation;->animate:Z

    .line 25
    iput-wide p2, p0, Lcom/android/systemui/animation/TextAnimator$Animation;->startDelay:J

    .line 26
    iput-wide p4, p0, Lcom/android/systemui/animation/TextAnimator$Animation;->duration:J

    .line 27
    iput-object p6, p0, Lcom/android/systemui/animation/TextAnimator$Animation;->interpolator:Landroid/animation/TimeInterpolator;

    .line 28
    iput-object p7, p0, Lcom/android/systemui/animation/TextAnimator$Animation;->onAnimationEnd:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(ZJLandroid/animation/TimeInterpolator;I)V
    .locals 8

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x12c

    :cond_0
    move-wide v4, p2

    and-int/lit8 p2, p5, 0x8

    if-eqz p2, :cond_1

    sget-object p4, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    :cond_1
    move-object v6, p4

    const-wide/16 v2, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/android/systemui/animation/TextAnimator$Animation;-><init>(ZJJLandroid/animation/TimeInterpolator;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/animation/TextAnimator$Animation;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/animation/TextAnimator$Animation;

    iget-boolean v1, p0, Lcom/android/systemui/animation/TextAnimator$Animation;->animate:Z

    iget-boolean v3, p1, Lcom/android/systemui/animation/TextAnimator$Animation;->animate:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/android/systemui/animation/TextAnimator$Animation;->startDelay:J

    iget-wide v5, p1, Lcom/android/systemui/animation/TextAnimator$Animation;->startDelay:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/android/systemui/animation/TextAnimator$Animation;->duration:J

    iget-wide v5, p1, Lcom/android/systemui/animation/TextAnimator$Animation;->duration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/android/systemui/animation/TextAnimator$Animation;->interpolator:Landroid/animation/TimeInterpolator;

    iget-object v3, p1, Lcom/android/systemui/animation/TextAnimator$Animation;->interpolator:Landroid/animation/TimeInterpolator;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/android/systemui/animation/TextAnimator$Animation;->onAnimationEnd:Ljava/lang/Runnable;

    iget-object p1, p1, Lcom/android/systemui/animation/TextAnimator$Animation;->onAnimationEnd:Ljava/lang/Runnable;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/android/systemui/animation/TextAnimator$Animation;->animate:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/android/systemui/animation/TextAnimator$Animation;->startDelay:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/android/systemui/animation/TextAnimator$Animation;->duration:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/animation/TextAnimator$Animation;->interpolator:Landroid/animation/TimeInterpolator;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/android/systemui/animation/TextAnimator$Animation;->onAnimationEnd:Ljava/lang/Runnable;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v2, p0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/animation/TextAnimator$Animation;->interpolator:Landroid/animation/TimeInterpolator;

    iget-object v1, p0, Lcom/android/systemui/animation/TextAnimator$Animation;->onAnimationEnd:Ljava/lang/Runnable;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Animation(animate="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, Lcom/android/systemui/animation/TextAnimator$Animation;->animate:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", startDelay="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/android/systemui/animation/TextAnimator$Animation;->startDelay:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", duration="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/android/systemui/animation/TextAnimator$Animation;->duration:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", interpolator="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", onAnimationEnd="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
