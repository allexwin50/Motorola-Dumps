.class public final Lcom/android/quickstep/util/AnimatorBackState;
.super Ljava/lang/Object;
.source "BackAnimState.kt"

# interfaces
.implements Lcom/android/quickstep/util/BackAnimState;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final anim:Landroid/animation/AnimatorSet;

.field private final springAnim:Lcom/android/quickstep/util/RectFSpringAnim;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/quickstep/util/RectFSpringAnim;Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/util/AnimatorBackState;->springAnim:Lcom/android/quickstep/util/RectFSpringAnim;

    iput-object p2, p0, Lcom/android/quickstep/util/AnimatorBackState;->anim:Landroid/animation/AnimatorSet;

    return-void
.end method


# virtual methods
.method public addOnAnimCompleteCallback(Ljava/lang/Runnable;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    new-instance v0, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {v0}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    .line 41
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->predictiveBackToHomePolish()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 42
    iget-object v1, p0, Lcom/android/quickstep/util/AnimatorBackState;->springAnim:Lcom/android/quickstep/util/RectFSpringAnim;

    if-eqz v1, :cond_0

    new-instance p0, Lcom/android/quickstep/util/AnimatorBackState$addOnAnimCompleteCallback$1;

    invoke-direct {p0, v0}, Lcom/android/quickstep/util/AnimatorBackState$addOnAnimCompleteCallback$1;-><init>(Lcom/android/launcher3/util/RunnableList;)V

    invoke-static {p0}, Lcom/android/launcher3/anim/AnimatorListeners;->forEndCallback(Ljava/lang/Runnable;)Landroid/animation/Animator$AnimatorListener;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/android/quickstep/util/RectFSpringAnim;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_1

    .line 43
    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/util/AnimatorBackState;->anim:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_1

    new-instance v1, Lcom/android/quickstep/util/AnimatorBackState$addOnAnimCompleteCallback$2;

    invoke-direct {v1, v0}, Lcom/android/quickstep/util/AnimatorBackState$addOnAnimCompleteCallback$2;-><init>(Lcom/android/launcher3/util/RunnableList;)V

    invoke-static {v1}, Lcom/android/launcher3/anim/AnimatorListeners;->forEndCallback(Ljava/lang/Runnable;)Landroid/animation/Animator$AnimatorListener;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v0}, Lcom/android/launcher3/util/RunnableList;->executeAllAndDestroy()V

    goto :goto_1

    .line 46
    :cond_2
    new-instance v1, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {v1}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    .line 47
    iget-object v2, p0, Lcom/android/quickstep/util/AnimatorBackState;->springAnim:Lcom/android/quickstep/util/RectFSpringAnim;

    if-eqz v2, :cond_3

    new-instance v3, Lcom/android/quickstep/util/AnimatorBackState$addOnAnimCompleteCallback$3;

    invoke-direct {v3, v1}, Lcom/android/quickstep/util/AnimatorBackState$addOnAnimCompleteCallback$3;-><init>(Lcom/android/launcher3/util/RunnableList;)V

    invoke-static {v3}, Lcom/android/launcher3/anim/AnimatorListeners;->forEndCallback(Ljava/lang/Runnable;)Landroid/animation/Animator$AnimatorListener;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/quickstep/util/RectFSpringAnim;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_0

    .line 48
    :cond_3
    invoke-virtual {v1}, Lcom/android/launcher3/util/RunnableList;->executeAllAndDestroy()V

    .line 50
    :goto_0
    iget-object p0, p0, Lcom/android/quickstep/util/AnimatorBackState;->anim:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_4

    .line 51
    new-instance v2, Lcom/android/quickstep/util/AnimatorBackState$addOnAnimCompleteCallback$4;

    invoke-direct {v2, v1, v0}, Lcom/android/quickstep/util/AnimatorBackState$addOnAnimCompleteCallback$4;-><init>(Lcom/android/launcher3/util/RunnableList;Lcom/android/launcher3/util/RunnableList;)V

    invoke-static {v2}, Lcom/android/launcher3/anim/AnimatorListeners;->forEndCallback(Ljava/lang/Runnable;)Landroid/animation/Animator$AnimatorListener;

    move-result-object v1

    .line 50
    invoke-virtual {p0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_1

    .line 52
    :cond_4
    new-instance p0, Lcom/android/quickstep/util/AnimatorBackState$addOnAnimCompleteCallback$5;

    invoke-direct {p0, v0}, Lcom/android/quickstep/util/AnimatorBackState$addOnAnimCompleteCallback$5;-><init>(Lcom/android/launcher3/util/RunnableList;)V

    invoke-virtual {v1, p0}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    .line 54
    :goto_1
    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    return-void
.end method

.method public applyToAnimationResult(Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    iget-object p0, p0, Lcom/android/quickstep/util/AnimatorBackState;->anim:Landroid/animation/AnimatorSet;

    invoke-virtual {p1, p0, p2}, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->setAnimation(Landroid/animation/AnimatorSet;Landroid/content/Context;)V

    return-void
.end method

.method public start()V
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/android/quickstep/util/AnimatorBackState;->anim:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void
.end method
