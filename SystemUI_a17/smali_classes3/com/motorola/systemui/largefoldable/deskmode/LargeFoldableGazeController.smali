.class public final Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public final dozeScrimController:Lcom/android/systemui/statusbar/phone/DozeScrimController;

.field public final gazeCallback:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController$gazeCallback$1;

.field public gazeListeningStarted:Z

.field public gazeNotif:Ljava/lang/String;

.field public final gazeSensorManager:Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;

.field public inDeskMode:Z

.field public isPulsing:Z

.field public final largeFoldableDeskModeInteractor:Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;

.field public final lockScreenNotificationController:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

.field public notifExpanded:Z

.field public onSensorCallback:Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;Lcom/android/systemui/statusbar/phone/DozeScrimController;Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;->gazeSensorManager:Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;

    iput-object p2, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;->lockScreenNotificationController:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iput-object p3, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;->dozeScrimController:Lcom/android/systemui/statusbar/phone/DozeScrimController;

    iput-object p4, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;->largeFoldableDeskModeInteractor:Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;

    new-instance p1, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController$gazeCallback$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController$gazeCallback$1;->this$0:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;->gazeCallback:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController$gazeCallback$1;

    new-instance p1, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p2, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->onItemClickListener:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final updateGazeListening()V
    .locals 7

    iget-boolean v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;->inDeskMode:Z

    iget-boolean v1, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;->gazeListeningStarted:Z

    const/16 v2, 0x67

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;->gazeCallback:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController$gazeCallback$1;

    const/4 v5, 0x1

    iget-object v6, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;->gazeSensorManager:Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;

    if-eqz v0, :cond_2

    if-nez v1, :cond_5

    iput-boolean v5, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;->gazeListeningStarted:Z

    iget-object p0, v6, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mMaxeSensingManager:Lcom/motorola/maxe/MaxeSensingManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, Lcom/motorola/maxe/MaxeSensingManager;->isSupported(I)Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v3

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, v6, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, v3}, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v6, v0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;

    iput-object v4, v0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$$ExternalSyntheticLambda0;->f$1:Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$Callback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iput-boolean v5, v6, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mForceNotifyEvents:Z

    return-void

    :cond_2
    if-eqz v1, :cond_5

    iput-boolean v3, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;->gazeListeningStarted:Z

    iget-object p0, v6, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mMaxeSensingManager:Lcom/motorola/maxe/MaxeSensingManager;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v2}, Lcom/motorola/maxe/MaxeSensingManager;->isSupported(I)Z

    move-result p0

    goto :goto_1

    :cond_3
    move p0, v3

    :goto_1
    if-eqz p0, :cond_4

    iget-object p0, v6, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, v5}, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v6, v0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;

    iput-object v4, v0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$$ExternalSyntheticLambda0;->f$1:Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$Callback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    iput-boolean v3, v6, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mForceNotifyEvents:Z

    :cond_5
    return-void
.end method
