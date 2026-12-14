.class public final Lcom/android/systemui/animation/TransitionAnimator$SpringState;
.super Ljava/lang/Object;
.source "TransitionAnimator.kt"


# instance fields
.field private isScaleDone:Z

.field private isScaleUpdated:Z

.field private isXDone:Z

.field private isXUpdated:Z

.field private isYDone:Z

.field private isYUpdated:Z

.field private scale:F

.field private x:F

.field private y:F


# direct methods
.method public constructor <init>(FFFZZZZZZ)V
    .locals 0

    .line 290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 292
    iput p1, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->x:F

    .line 293
    iput p2, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->y:F

    .line 294
    iput p3, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->scale:F

    .line 297
    iput-boolean p4, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isXUpdated:Z

    .line 298
    iput-boolean p5, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isYUpdated:Z

    .line 299
    iput-boolean p6, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isScaleUpdated:Z

    .line 302
    iput-boolean p7, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isXDone:Z

    .line 303
    iput-boolean p8, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isYDone:Z

    .line 304
    iput-boolean p9, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isScaleDone:Z

    return-void
.end method

.method public synthetic constructor <init>(FFFZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    const/4 p3, 0x0

    :cond_0
    move v3, p3

    and-int/lit8 p3, v0, 0x8

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    move v4, v1

    goto :goto_0

    :cond_1
    move v4, p4

    :goto_0
    and-int/lit8 p3, v0, 0x10

    if-eqz p3, :cond_2

    move v5, v1

    goto :goto_1

    :cond_2
    move v5, p5

    :goto_1
    and-int/lit8 p3, v0, 0x20

    if-eqz p3, :cond_3

    move v6, v1

    goto :goto_2

    :cond_3
    move/from16 v6, p6

    :goto_2
    and-int/lit8 p3, v0, 0x40

    if-eqz p3, :cond_4

    move v7, v1

    goto :goto_3

    :cond_4
    move/from16 v7, p7

    :goto_3
    and-int/lit16 p3, v0, 0x80

    if-eqz p3, :cond_5

    move v8, v1

    goto :goto_4

    :cond_5
    move/from16 v8, p8

    :goto_4
    and-int/lit16 p3, v0, 0x100

    if-eqz p3, :cond_6

    move v9, v1

    move-object v0, p0

    move v2, p2

    move v1, p1

    goto :goto_5

    :cond_6
    move/from16 v9, p9

    move-object v0, p0

    move v1, p1

    move v2, p2

    .line 290
    :goto_5
    invoke-direct/range {v0 .. v9}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;-><init>(FFFZZZZZZ)V

    return-void
.end method


# virtual methods
.method public final getScale()F
    .locals 0

    .line 294
    iget p0, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->scale:F

    return p0
.end method

.method public final getX()F
    .locals 0

    .line 292
    iget p0, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->x:F

    return p0
.end method

.method public final getY()F
    .locals 0

    .line 293
    iget p0, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->y:F

    return p0
.end method

.method public final isDone()Z
    .locals 1

    .line 308
    iget-boolean v0, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isXDone:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isYDone:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isScaleDone:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isScaleDone()Z
    .locals 0

    .line 304
    iget-boolean p0, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isScaleDone:Z

    return p0
.end method

.method public final isScaleUpdated()Z
    .locals 0

    .line 299
    iget-boolean p0, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isScaleUpdated:Z

    return p0
.end method

.method public final isXDone()Z
    .locals 0

    .line 302
    iget-boolean p0, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isXDone:Z

    return p0
.end method

.method public final isXUpdated()Z
    .locals 0

    .line 297
    iget-boolean p0, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isXUpdated:Z

    return p0
.end method

.method public final isYDone()Z
    .locals 0

    .line 303
    iget-boolean p0, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isYDone:Z

    return p0
.end method

.method public final isYUpdated()Z
    .locals 0

    .line 298
    iget-boolean p0, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isYUpdated:Z

    return p0
.end method

.method public final setScale(F)V
    .locals 0

    .line 294
    iput p1, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->scale:F

    return-void
.end method

.method public final setScaleDone(Z)V
    .locals 0

    .line 304
    iput-boolean p1, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isScaleDone:Z

    return-void
.end method

.method public final setScaleUpdated(Z)V
    .locals 0

    .line 299
    iput-boolean p1, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isScaleUpdated:Z

    return-void
.end method

.method public final setX(F)V
    .locals 0

    .line 292
    iput p1, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->x:F

    return-void
.end method

.method public final setXDone(Z)V
    .locals 0

    .line 302
    iput-boolean p1, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isXDone:Z

    return-void
.end method

.method public final setXUpdated(Z)V
    .locals 0

    .line 297
    iput-boolean p1, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isXUpdated:Z

    return-void
.end method

.method public final setY(F)V
    .locals 0

    .line 293
    iput p1, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->y:F

    return-void
.end method

.method public final setYDone(Z)V
    .locals 0

    .line 303
    iput-boolean p1, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isYDone:Z

    return-void
.end method

.method public final setYUpdated(Z)V
    .locals 0

    .line 298
    iput-boolean p1, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isYUpdated:Z

    return-void
.end method
