.class Lcom/android/launcher3/views/ArrowTipView$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ArrowTipView.java"


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/views/ArrowTipView;


# direct methods
.method constructor <init>(Lcom/android/launcher3/views/ArrowTipView;)V
    .locals 0

    .line 237
    iput-object p1, p0, Lcom/android/launcher3/views/ArrowTipView$2;->this$0:Lcom/android/launcher3/views/ArrowTipView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 240
    iget-object p0, p0, Lcom/android/launcher3/views/ArrowTipView$2;->this$0:Lcom/android/launcher3/views/ArrowTipView;

    invoke-static {p0}, Lcom/android/launcher3/views/ArrowTipView;->-$$Nest$mremoveTipView(Lcom/android/launcher3/views/ArrowTipView;)V

    return-void
.end method
