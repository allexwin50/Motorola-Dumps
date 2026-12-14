.class public final synthetic Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$SplitSelectListener$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/graphics/Rect;

.field public final synthetic f$1:Landroid/app/ActivityManager$RunningTaskInfo;

.field public final synthetic f$2:Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:I

.field public final synthetic f$5:Z


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Rect;Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;Ljava/lang/String;IZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$SplitSelectListener$$ExternalSyntheticLambda0;->f$0:Landroid/graphics/Rect;

    iput-object p2, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$SplitSelectListener$$ExternalSyntheticLambda0;->f$1:Landroid/app/ActivityManager$RunningTaskInfo;

    iput-object p3, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$SplitSelectListener$$ExternalSyntheticLambda0;->f$2:Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;

    iput-object p4, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$SplitSelectListener$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    iput p5, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$SplitSelectListener$$ExternalSyntheticLambda0;->f$4:I

    iput-boolean p6, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$SplitSelectListener$$ExternalSyntheticLambda0;->f$5:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$SplitSelectListener$$ExternalSyntheticLambda0;->f$0:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$SplitSelectListener$$ExternalSyntheticLambda0;->f$1:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v2, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$SplitSelectListener$$ExternalSyntheticLambda0;->f$2:Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;

    iget-object v3, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$SplitSelectListener$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    iget v4, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$SplitSelectListener$$ExternalSyntheticLambda0;->f$4:I

    iget-boolean v5, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$SplitSelectListener$$ExternalSyntheticLambda0;->f$5:Z

    invoke-static/range {v0 .. v5}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$SplitSelectListener;->$r8$lambda$mhjw4_Hkpi0tdHrlkmkn8XtuLds(Landroid/graphics/Rect;Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;Ljava/lang/String;IZ)V

    return-void
.end method
