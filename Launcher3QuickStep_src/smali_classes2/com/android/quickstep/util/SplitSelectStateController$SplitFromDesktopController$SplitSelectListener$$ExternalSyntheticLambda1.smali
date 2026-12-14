.class public final synthetic Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$SplitSelectListener$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;

.field public final synthetic f$1:[Landroid/app/ActivityManager$RunningTaskInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;[Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$SplitSelectListener$$ExternalSyntheticLambda1;->f$0:Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;

    iput-object p2, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$SplitSelectListener$$ExternalSyntheticLambda1;->f$1:[Landroid/app/ActivityManager$RunningTaskInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$SplitSelectListener$$ExternalSyntheticLambda1;->f$0:Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;

    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$SplitSelectListener$$ExternalSyntheticLambda1;->f$1:[Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {v0, p0}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$SplitSelectListener;->$r8$lambda$rNV1_dkUxGglEWiE9K60YtheJME(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;[Landroid/app/ActivityManager$RunningTaskInfo;)V

    return-void
.end method
