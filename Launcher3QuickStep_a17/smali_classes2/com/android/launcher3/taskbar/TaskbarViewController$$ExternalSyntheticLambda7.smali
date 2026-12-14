.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/taskbar/TaskbarViewController;

.field public final synthetic f$1:I

.field public final synthetic f$2:I

.field public final synthetic f$3:Lcom/android/launcher3/Hotseat;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/taskbar/TaskbarViewController;IILcom/android/launcher3/Hotseat;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda7;->f$0:Lcom/android/launcher3/taskbar/TaskbarViewController;

    iput p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda7;->f$1:I

    iput p3, p0, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda7;->f$2:I

    iput-object p4, p0, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda7;->f$3:Lcom/android/launcher3/Hotseat;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda7;->f$0:Lcom/android/launcher3/taskbar/TaskbarViewController;

    iget v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda7;->f$1:I

    iget v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda7;->f$2:I

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda7;->f$3:Lcom/android/launcher3/Hotseat;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarViewController;->$r8$lambda$g6s8JH9TaVpCvZn-veNTTDxW0yA(Lcom/android/launcher3/taskbar/TaskbarViewController;IILcom/android/launcher3/Hotseat;Landroid/animation/ValueAnimator;)V

    return-void
.end method
