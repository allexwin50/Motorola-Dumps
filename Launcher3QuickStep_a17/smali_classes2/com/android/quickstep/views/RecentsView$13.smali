.class Lcom/android/quickstep/views/RecentsView$13;
.super Ljava/lang/Object;
.source "RecentsView.java"

# interfaces
.implements Lcom/android/quickstep/SplitSelectionListener;


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/views/RecentsView;


# direct methods
.method constructor <init>(Lcom/android/quickstep/views/RecentsView;)V
    .locals 0

    .line 884
    iput-object p1, p0, Lcom/android/quickstep/views/RecentsView$13;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSplitSelectAnimationCompleted()V
    .locals 0

    return-void
.end method

.method public onSplitSelectionActive()V
    .locals 0

    .line 890
    invoke-static {}, Lcom/android/launcher3/Utilities;->getLauncher()Lcom/android/launcher3/Launcher;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 892
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->hideAllAppsSideScreenIfNeed()V

    :cond_0
    return-void
.end method

.method public onSplitSelectionConfirmed()V
    .locals 0

    return-void
.end method

.method public onSplitSelectionExit(Z)V
    .locals 0

    .line 902
    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView$13;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->resetFromSplitSelectionState()V

    .line 903
    invoke-static {}, Lcom/android/launcher3/Utilities;->getLauncher()Lcom/android/launcher3/Launcher;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 905
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->onSplitSelectionExit()V

    :cond_0
    return-void
.end method
