.class Lcom/android/launcher3/Launcher$2;
.super Lcom/android/systemui/shared/system/smartspace/ILauncherUnlockAnimationController$Stub;
.source "Launcher.java"


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/Launcher;


# direct methods
.method public static synthetic $r8$lambda$N4GjKzfr09jjcABo_tgg1v2WqUI(Lcom/android/launcher3/Launcher$2;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/Launcher$2;->lambda$playUnlockAnimation$0()V

    return-void
.end method

.method constructor <init>(Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 758
    iput-object p1, p0, Lcom/android/launcher3/Launcher$2;->this$0:Lcom/android/launcher3/Launcher;

    invoke-direct {p0}, Lcom/android/systemui/shared/system/smartspace/ILauncherUnlockAnimationController$Stub;-><init>()V

    return-void
.end method

.method private synthetic lambda$playUnlockAnimation$0()V
    .locals 2

    const/16 v0, 0x6b

    const/16 v1, 0x4b0

    .line 773
    invoke-static {v0, v1}, Lcom/android/launcher3/Utilities;->boost(II)V

    .line 774
    new-instance v0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;

    iget-object p0, p0, Lcom/android/launcher3/Launcher$2;->this$0:Lcom/android/launcher3/Launcher;

    invoke-direct {v0, p0}, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;-><init>(Lcom/android/launcher3/Launcher;)V

    invoke-virtual {v0}, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->start()V

    return-void
.end method


# virtual methods
.method public dispatchSmartspaceStateToSysui()V
    .locals 0

    return-void
.end method

.method public playUnlockAnimation(ZJJ)V
    .locals 2

    .line 770
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "playUnlockAnimation: unlocked = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", duration = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", startDelay = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Launcher"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 772
    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p2, Lcom/android/launcher3/Launcher$2$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/android/launcher3/Launcher$2$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/Launcher$2;)V

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public prepareForUnlock(ZLandroid/graphics/Rect;I)V
    .locals 0

    return-void
.end method

.method public setSmartspaceSelectedPage(I)V
    .locals 0

    return-void
.end method

.method public setSmartspaceVisibility(I)V
    .locals 0

    return-void
.end method

.method public setUnlockAmount(FZ)V
    .locals 0

    return-void
.end method
