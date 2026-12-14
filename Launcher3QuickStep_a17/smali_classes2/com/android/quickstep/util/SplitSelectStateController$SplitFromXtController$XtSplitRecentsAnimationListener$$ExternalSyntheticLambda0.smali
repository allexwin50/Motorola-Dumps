.class public final synthetic Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$XtSplitRecentsAnimationListener$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/views/TaskView;

.field public final synthetic f$1:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/views/TaskView;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$XtSplitRecentsAnimationListener$$ExternalSyntheticLambda0;->f$0:Lcom/android/quickstep/views/TaskView;

    iput-object p2, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$XtSplitRecentsAnimationListener$$ExternalSyntheticLambda0;->f$1:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$XtSplitRecentsAnimationListener$$ExternalSyntheticLambda0;->f$0:Lcom/android/quickstep/views/TaskView;

    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$XtSplitRecentsAnimationListener$$ExternalSyntheticLambda0;->f$1:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;

    invoke-static {v0, p0}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$XtSplitRecentsAnimationListener;->$r8$lambda$pFQkY7TxsCSgurYDj5F0HzBSfaY(Lcom/android/quickstep/views/TaskView;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;)V

    return-void
.end method
