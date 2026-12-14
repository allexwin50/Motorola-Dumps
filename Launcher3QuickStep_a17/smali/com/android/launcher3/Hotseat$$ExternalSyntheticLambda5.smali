.class public final synthetic Lcom/android/launcher3/Hotseat$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:[F

.field public final synthetic f$1:[F

.field public final synthetic f$2:Lcom/android/launcher3/Reorderable;


# direct methods
.method public synthetic constructor <init>([F[FLcom/android/launcher3/Reorderable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/Hotseat$$ExternalSyntheticLambda5;->f$0:[F

    iput-object p2, p0, Lcom/android/launcher3/Hotseat$$ExternalSyntheticLambda5;->f$1:[F

    iput-object p3, p0, Lcom/android/launcher3/Hotseat$$ExternalSyntheticLambda5;->f$2:Lcom/android/launcher3/Reorderable;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/Hotseat$$ExternalSyntheticLambda5;->f$0:[F

    iget-object v1, p0, Lcom/android/launcher3/Hotseat$$ExternalSyntheticLambda5;->f$1:[F

    iget-object p0, p0, Lcom/android/launcher3/Hotseat$$ExternalSyntheticLambda5;->f$2:Lcom/android/launcher3/Reorderable;

    invoke-static {v0, v1, p0, p1}, Lcom/android/launcher3/Hotseat;->$r8$lambda$gh3WhQdyK5yfMKkjfHUkBqBWytc([F[FLcom/android/launcher3/Reorderable;Landroid/animation/ValueAnimator;)V

    return-void
.end method
