.class public abstract Lr3/b;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final m:LU1/g;


# instance fields
.field public b:Z

.field public final c:Ls3/c;

.field public final d:Landroid/animation/ObjectAnimator;

.field public e:Landroid/view/ViewGroup;

.field public f:Landroid/view/animation/Interpolator;

.field public g:F

.field public h:Z

.field public final i:Ljava/util/ArrayList;

.field public j:Landroid/view/View;

.field public k:F

.field public l:Lcom/motorola/personalize/view/BottomSheetContainer;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LU1/g;

    const-class v1, Ljava/lang/Float;

    const-string v2, "translationShift"

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, LU1/g;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v0, Lr3/b;->m:LU1/g;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lr3/b;->b:Z

    const/high16 p3, 0x3f800000    # 1.0f

    iput p3, p0, Lr3/b;->g:F

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lr3/b;->i:Ljava/util/ArrayList;

    sget-object p3, Ls3/b;->d:LU/d;

    iput-object p3, p0, Lr3/b;->f:Landroid/view/animation/Interpolator;

    new-instance p3, Ls3/c;

    invoke-direct {p3, p1, p0}, Ls3/c;-><init>(Landroid/content/Context;Lr3/b;)V

    iput-object p3, p0, Lr3/b;->c:Ls3/c;

    new-array p1, p2, [Landroid/animation/PropertyValuesHolder;

    invoke-static {p0, p1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lr3/b;->d:Landroid/animation/ObjectAnimator;

    new-instance p2, Lr3/a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lr3/a;-><init>(Lr3/b;I)V

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v2

    move-object v3, p0

    check-cast v3, Lcom/motorola/personalize/view/ControlPanel;

    iget-boolean v4, v3, Lr3/b;->b:Z

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    const/high16 v4, 0x3f800000    # 1.0f

    iget-object v5, v3, Lr3/b;->d:Landroid/animation/ObjectAnimator;

    if-nez v2, :cond_1

    invoke-virtual {v5}, Landroid/animation/ObjectAnimator;->cancel()V

    invoke-virtual {v3, v4}, Lr3/b;->setTranslationShift(F)V

    invoke-virtual {v3}, Lcom/motorola/personalize/view/ControlPanel;->b()V

    goto :goto_1

    :cond_1
    sget-object v2, Lr3/b;->m:LU1/g;

    new-array v6, v1, [F

    aput v4, v6, v0

    invoke-static {v2, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    filled-new-array {v2}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/animation/ObjectAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    new-instance v2, Lr3/a;

    invoke-direct {v2, v3, v1}, Lr3/a;-><init>(Lr3/b;I)V

    invoke-virtual {v5, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v2, v3, Lr3/b;->c:Ls3/c;

    iget v2, v2, Ls3/a;->m:I

    if-ne v2, v1, :cond_2

    const-wide/16 v1, 0x10b

    invoke-virtual {v5, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v3}, Lr3/b;->getIdleInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_0

    :cond_2
    iget-object v1, v3, Lr3/b;->f:Landroid/view/animation/Interpolator;

    invoke-virtual {v5, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_0
    invoke-virtual {v5}, Landroid/animation/ObjectAnimator;->start()V

    :goto_1
    iput-boolean v0, p0, Lr3/b;->b:Z

    return-void
.end method

.method public abstract b()V
.end method

.method public final bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-super {p0}, Landroid/widget/LinearLayout;->generateDefaultLayoutParams()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public getIdleInterpolator()Landroid/view/animation/Interpolator;
    .locals 0

    sget-object p0, Ls3/b;->a:Landroid/view/animation/AccelerateInterpolator;

    return-object p0
.end method

.method public bridge synthetic getOverlay()Landroid/view/ViewOverlay;
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p0

    return-object p0
.end method

.method public getPopupContainer()Lcom/motorola/personalize/view/BottomSheetContainer;
    .locals 0

    iget-object p0, p0, Lr3/b;->l:Lcom/motorola/personalize/view/BottomSheetContainer;

    return-object p0
.end method

.method public getShiftRange()F
    .locals 0

    iget-object p0, p0, Lr3/b;->e:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public setPopupContainer(Lcom/motorola/personalize/view/BottomSheetContainer;)V
    .locals 0

    iput-object p1, p0, Lr3/b;->l:Lcom/motorola/personalize/view/BottomSheetContainer;

    return-void
.end method

.method public setTranslationShift(F)V
    .locals 2

    iput p1, p0, Lr3/b;->g:F

    invoke-virtual {p0}, Lr3/b;->getShiftRange()F

    move-result v0

    mul-float/2addr v0, p1

    iget-object p1, p0, Lr3/b;->e:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setTranslationY(F)V

    iget-object p1, p0, Lr3/b;->j:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lr3/b;->getShiftRange()F

    move-result p1

    sub-float/2addr p1, v0

    iget v0, p0, Lr3/b;->k:F

    cmpl-float v1, p1, v0

    if-ltz v1, :cond_0

    iget-object v1, p0, Lr3/b;->j:Landroid/view/View;

    sub-float/2addr v0, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "setTranslationShift: movingTargetView is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lr3/b;->j:Landroid/view/View;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", its transitionY is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lr3/b;->j:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "b"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method
