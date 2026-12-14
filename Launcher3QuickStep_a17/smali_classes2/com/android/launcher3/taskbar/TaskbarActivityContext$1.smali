.class Lcom/android/launcher3/taskbar/TaskbarActivityContext$1;
.super Ljava/lang/Object;
.source "TaskbarActivityContext.java"

# interfaces
.implements Lcom/android/quickstep/TopTaskTracker$SnapPositionChangeListener;


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarActivityContext;


# direct methods
.method public static synthetic $r8$lambda$Zhnz5Ckmcy1vIaFmVAjKQ0144oY(Lcom/android/launcher3/taskbar/TaskbarActivityContext$1;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$1;->lambda$onSnapPositionChanged$0(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$_4LxZOLHMeNbgiYprx32fguPkao(Lcom/android/launcher3/taskbar/TaskbarActivityContext$1;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$1;->lambda$onSplitExited$1(Z)V

    return-void
.end method

.method constructor <init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V
    .locals 0

    .line 539
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$onSnapPositionChanged$0(I)V
    .locals 0

    .line 542
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-static {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->-$$Nest$monSplitSnapPositionChanged(Lcom/android/launcher3/taskbar/TaskbarActivityContext;I)V

    return-void
.end method

.method private synthetic lambda$onSplitExited$1(Z)V
    .locals 0

    .line 547
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-static {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->-$$Nest$monSplitExit(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Z)V

    return-void
.end method


# virtual methods
.method public onSnapPositionChanged(I)V
    .locals 2

    .line 542
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$1$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext$1;I)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSplitExited(Z)V
    .locals 2

    .line 547
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext$1$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$1$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext$1;Z)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
