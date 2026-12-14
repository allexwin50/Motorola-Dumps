.class final Lcom/android/quickstep/util/unfold/LauncherUnfoldTransitionController$timeoutAlarm$1$1;
.super Ljava/lang/Object;
.source "LauncherUnfoldTransitionController.kt"

# interfaces
.implements Lcom/android/launcher3/OnAlarmListener;


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/util/unfold/LauncherUnfoldTransitionController;


# direct methods
.method constructor <init>(Lcom/android/quickstep/util/unfold/LauncherUnfoldTransitionController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/util/unfold/LauncherUnfoldTransitionController$timeoutAlarm$1$1;->this$0:Lcom/android/quickstep/util/unfold/LauncherUnfoldTransitionController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAlarm(Lcom/android/launcher3/Alarm;)V
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/android/quickstep/util/unfold/LauncherUnfoldTransitionController$timeoutAlarm$1$1;->this$0:Lcom/android/quickstep/util/unfold/LauncherUnfoldTransitionController;

    invoke-virtual {p0}, Lcom/android/quickstep/util/unfold/LauncherUnfoldTransitionController;->onTransitionFinished()V

    .line 42
    const-string p0, "LauncherUnfoldTransitionController#startedPreemptively"

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    return-void
.end method
