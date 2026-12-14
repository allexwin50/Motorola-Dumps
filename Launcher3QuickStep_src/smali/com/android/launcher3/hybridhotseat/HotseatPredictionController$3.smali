.class Lcom/android/launcher3/hybridhotseat/HotseatPredictionController$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HotseatPredictionController.java"


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/hybridhotseat/HotseatPredictionController;


# direct methods
.method constructor <init>(Lcom/android/launcher3/hybridhotseat/HotseatPredictionController;)V
    .locals 0

    .line 393
    iput-object p1, p0, Lcom/android/launcher3/hybridhotseat/HotseatPredictionController$3;->this$0:Lcom/android/launcher3/hybridhotseat/HotseatPredictionController;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 396
    iget-object p0, p0, Lcom/android/launcher3/hybridhotseat/HotseatPredictionController$3;->this$0:Lcom/android/launcher3/hybridhotseat/HotseatPredictionController;

    invoke-static {p0}, Lcom/android/launcher3/hybridhotseat/HotseatPredictionController;->-$$Nest$fgetmHotseat(Lcom/android/launcher3/hybridhotseat/HotseatPredictionController;)Lcom/android/launcher3/Hotseat;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/Hotseat;->onPredictedAppsDisappear()V

    return-void
.end method
