.class public final synthetic Lcom/android/launcher3/touch/BaseSwipeDetector$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/touch/BaseSwipeDetector;

.field public final synthetic f$1:Lcom/android/launcher3/touch/BaseSwipeDetector$ScrollState;

.field public final synthetic f$2:Landroid/view/MotionEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/touch/BaseSwipeDetector;Lcom/android/launcher3/touch/BaseSwipeDetector$ScrollState;Landroid/view/MotionEvent;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/touch/BaseSwipeDetector$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/touch/BaseSwipeDetector;

    iput-object p2, p0, Lcom/android/launcher3/touch/BaseSwipeDetector$$ExternalSyntheticLambda0;->f$1:Lcom/android/launcher3/touch/BaseSwipeDetector$ScrollState;

    iput-object p3, p0, Lcom/android/launcher3/touch/BaseSwipeDetector$$ExternalSyntheticLambda0;->f$2:Landroid/view/MotionEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/touch/BaseSwipeDetector$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/touch/BaseSwipeDetector;

    iget-object v1, p0, Lcom/android/launcher3/touch/BaseSwipeDetector$$ExternalSyntheticLambda0;->f$1:Lcom/android/launcher3/touch/BaseSwipeDetector$ScrollState;

    iget-object p0, p0, Lcom/android/launcher3/touch/BaseSwipeDetector$$ExternalSyntheticLambda0;->f$2:Landroid/view/MotionEvent;

    invoke-static {v0, v1, p0}, Lcom/android/launcher3/touch/BaseSwipeDetector;->$r8$lambda$_foGr9HmjrhULEVGVgYuwA3VPbY(Lcom/android/launcher3/touch/BaseSwipeDetector;Lcom/android/launcher3/touch/BaseSwipeDetector$ScrollState;Landroid/view/MotionEvent;)V

    return-void
.end method
