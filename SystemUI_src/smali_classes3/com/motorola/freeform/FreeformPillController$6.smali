.class public final Lcom/motorola/freeform/FreeformPillController$6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/freeform/FreeformPillController;


# direct methods
.method public constructor <init>(Lcom/motorola/freeform/FreeformPillController;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/freeform/FreeformPillController$6;->this$0:Lcom/motorola/freeform/FreeformPillController;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/motorola/freeform/FreeformPillController$6;->this$0:Lcom/motorola/freeform/FreeformPillController;

    invoke-virtual {p1}, Lcom/motorola/freeform/FreeformPillController;->scheduleIdleTimeoutIfNeed()V

    iget-object p0, p0, Lcom/motorola/freeform/FreeformPillController$6;->this$0:Lcom/motorola/freeform/FreeformPillController;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/motorola/freeform/FreeformPillController;->mIdleAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method
