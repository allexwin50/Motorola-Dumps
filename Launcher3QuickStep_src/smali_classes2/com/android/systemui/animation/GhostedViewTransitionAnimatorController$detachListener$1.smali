.class public final Lcom/android/systemui/animation/GhostedViewTransitionAnimatorController$detachListener$1;
.super Ljava/lang/Object;
.source "GhostedViewTransitionAnimatorController.kt"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field final synthetic this$0:Lcom/android/systemui/animation/GhostedViewTransitionAnimatorController;


# direct methods
.method constructor <init>(Lcom/android/systemui/animation/GhostedViewTransitionAnimatorController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/animation/GhostedViewTransitionAnimatorController$detachListener$1;->this$0:Lcom/android/systemui/animation/GhostedViewTransitionAnimatorController;

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    iget-object p0, p0, Lcom/android/systemui/animation/GhostedViewTransitionAnimatorController$detachListener$1;->this$0:Lcom/android/systemui/animation/GhostedViewTransitionAnimatorController;

    invoke-virtual {p0}, Lcom/android/systemui/animation/GhostedViewTransitionAnimatorController;->onDispose()V

    return-void
.end method
