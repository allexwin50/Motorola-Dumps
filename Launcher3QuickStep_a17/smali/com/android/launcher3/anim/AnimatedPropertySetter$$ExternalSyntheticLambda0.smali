.class public final synthetic Lcom/android/launcher3/anim/AnimatedPropertySetter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Consumer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/anim/AnimatedPropertySetter$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/anim/AnimatedPropertySetter$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/Consumer;

    invoke-static {p0, p1}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->$r8$lambda$rBwPQVzle7loRKO37FA6ig68clE(Ljava/util/function/Consumer;Landroid/animation/ValueAnimator;)V

    return-void
.end method
