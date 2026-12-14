.class public final synthetic Lcom/android/quickstep/util/SplitSelectStateController$SwipeToSplitController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/util/SplitSelectStateController$SwipeToSplitController;

.field public final synthetic f$1:Lcom/android/quickstep/RecentsAnimationCallbacks;

.field public final synthetic f$2:Landroid/content/Context;

.field public final synthetic f$3:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/util/SplitSelectStateController$SwipeToSplitController;Lcom/android/quickstep/RecentsAnimationCallbacks;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SwipeToSplitController$$ExternalSyntheticLambda0;->f$0:Lcom/android/quickstep/util/SplitSelectStateController$SwipeToSplitController;

    iput-object p2, p0, Lcom/android/quickstep/util/SplitSelectStateController$SwipeToSplitController$$ExternalSyntheticLambda0;->f$1:Lcom/android/quickstep/RecentsAnimationCallbacks;

    iput-object p3, p0, Lcom/android/quickstep/util/SplitSelectStateController$SwipeToSplitController$$ExternalSyntheticLambda0;->f$2:Landroid/content/Context;

    iput-object p4, p0, Lcom/android/quickstep/util/SplitSelectStateController$SwipeToSplitController$$ExternalSyntheticLambda0;->f$3:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SwipeToSplitController$$ExternalSyntheticLambda0;->f$0:Lcom/android/quickstep/util/SplitSelectStateController$SwipeToSplitController;

    iget-object v1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SwipeToSplitController$$ExternalSyntheticLambda0;->f$1:Lcom/android/quickstep/RecentsAnimationCallbacks;

    iget-object v2, p0, Lcom/android/quickstep/util/SplitSelectStateController$SwipeToSplitController$$ExternalSyntheticLambda0;->f$2:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SwipeToSplitController$$ExternalSyntheticLambda0;->f$3:Landroid/content/Intent;

    invoke-static {v0, v1, v2, p0}, Lcom/android/quickstep/util/SplitSelectStateController$SwipeToSplitController;->$r8$lambda$yZx9stxFFDpM3Rffj9ofCb2wDGc(Lcom/android/quickstep/util/SplitSelectStateController$SwipeToSplitController;Lcom/android/quickstep/RecentsAnimationCallbacks;Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
