.class public final Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager;
.super Lcom/android/systemui/mediaprojection/permission/BaseMediaProjectionPermissionContentManager;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final MODES:Ljava/util/List;


# instance fields
.field public final activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field public audioSwitch:Landroid/widget/Switch;

.field public final controller:Lcom/android/systemui/screenrecord/ScreenRecordUxController;

.field public final hostUid:I

.field public final hostUserHandle:Landroid/os/UserHandle;

.field public final onStartRecordingClicked:Ljava/lang/Runnable;

.field public options:Landroid/widget/Spinner;

.field public final screenRecordingStartStopRepository:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingStartStopRepository;

.field public tapsSwitch:Landroid/widget/Switch;

.field public tapsView:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;->MIC:Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;

    sget-object v1, Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;->MIC_AND_INTERNAL:Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;

    sget-object v2, Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;->INTERNAL:Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;

    filled-new-array {v2, v0, v1}, [Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager;->MODES:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/os/UserHandle;ILcom/android/systemui/mediaprojection/MediaProjectionMetricsLogger;ILandroid/hardware/display/DisplayManager;Lcom/android/systemui/screenrecord/ScreenRecordUxController;Lcom/android/systemui/plugins/ActivityStarter;Ljava/lang/Runnable;Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingStartStopRepository;)V
    .locals 6

    invoke-static {p5}, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager$Companion;->createOptionList(Landroid/hardware/display/DisplayManager;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    move-object v0, p0

    move v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/mediaprojection/permission/BaseMediaProjectionPermissionContentManager;-><init>(Ljava/util/List;Ljava/lang/String;ILcom/android/systemui/mediaprojection/MediaProjectionMetricsLogger;I)V

    iput-object p1, v0, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager;->hostUserHandle:Landroid/os/UserHandle;

    iput v3, v0, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager;->hostUid:I

    iput-object p6, v0, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager;->controller:Lcom/android/systemui/screenrecord/ScreenRecordUxController;

    iput-object p7, v0, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    iput-object p8, v0, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager;->onStartRecordingClicked:Ljava/lang/Runnable;

    iput-object p9, v0, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager;->screenRecordingStartStopRepository:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingStartStopRepository;

    return-void
.end method


# virtual methods
.method public final bind(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/android/systemui/mediaprojection/permission/BaseMediaProjectionPermissionContentManager;->bind(Landroid/view/View;)V

    iget-object p1, p0, Lcom/android/systemui/mediaprojection/permission/BaseMediaProjectionPermissionContentManager;->containerView:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const v1, 0x7f0b092b

    invoke-virtual {p1, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Switch;

    iput-object p1, p0, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager;->audioSwitch:Landroid/widget/Switch;

    iget-object p1, p0, Lcom/android/systemui/mediaprojection/permission/BaseMediaProjectionPermissionContentManager;->containerView:Landroid/view/View;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    const v1, 0x7f0b092e

    invoke-virtual {p1, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Switch;

    iput-object p1, p0, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager;->tapsSwitch:Landroid/widget/Switch;

    iget-object p1, p0, Lcom/android/systemui/mediaprojection/permission/BaseMediaProjectionPermissionContentManager;->containerView:Landroid/view/View;

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    const v1, 0x7f0b09c6

    invoke-virtual {p1, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager;->tapsView:Landroid/view/View;

    if-nez p1, :cond_3

    move-object p1, v0

    :cond_3
    iget-object v1, p0, Lcom/android/systemui/mediaprojection/permission/BaseMediaProjectionPermissionContentManager;->selectedScreenShareOption:Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;

    iget v1, v1, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;->mode:I

    const/4 v2, 0x0

    if-nez v1, :cond_4

    const/16 v1, 0x8

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager;->audioSwitch:Landroid/widget/Switch;

    if-nez p1, :cond_5

    move-object p1, v0

    :cond_5
    sget-object v1, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager$initRecordOptionsView$1;->INSTANCE:Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager$initRecordOptionsView$1;

    invoke-virtual {p1, v1}, Landroid/widget/Switch;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager;->tapsSwitch:Landroid/widget/Switch;

    if-nez p1, :cond_6

    move-object p1, v0

    :cond_6
    sget-object v1, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager$initRecordOptionsView$2;->INSTANCE:Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager$initRecordOptionsView$2;

    invoke-virtual {p1, v1}, Landroid/widget/Switch;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lcom/android/systemui/mediaprojection/permission/BaseMediaProjectionPermissionContentManager;->containerView:Landroid/view/View;

    if-eqz p1, :cond_7

    goto :goto_4

    :cond_7
    move-object p1, v0

    :goto_4
    const v1, 0x7f0b0926

    invoke-virtual {p1, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Spinner;

    iput-object p1, p0, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager;->options:Landroid/widget/Spinner;

    new-instance p1, Lcom/android/systemui/screenrecord/ScreenRecordingAdapter;

    iget-object v1, p0, Lcom/android/systemui/mediaprojection/permission/BaseMediaProjectionPermissionContentManager;->containerView:Landroid/view/View;

    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    move-object v1, v0

    :goto_5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager;->MODES:Ljava/util/List;

    const v4, 0x1090009

    invoke-direct {p1, v1, v4, v3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    const v1, 0x7f140c84

    invoke-virtual {p1, v1}, Lcom/android/systemui/screenrecord/ScreenRecordingAdapter;->getSelected(I)Landroid/widget/LinearLayout;

    move-result-object v1

    iput-object v1, p1, Lcom/android/systemui/screenrecord/ScreenRecordingAdapter;->mSelectedInternal:Landroid/widget/LinearLayout;

    const v1, 0x7f140c85

    invoke-virtual {p1, v1}, Lcom/android/systemui/screenrecord/ScreenRecordingAdapter;->getSelected(I)Landroid/widget/LinearLayout;

    move-result-object v1

    iput-object v1, p1, Lcom/android/systemui/screenrecord/ScreenRecordingAdapter;->mSelectedMic:Landroid/widget/LinearLayout;

    const v1, 0x7f140c82

    invoke-virtual {p1, v1}, Lcom/android/systemui/screenrecord/ScreenRecordingAdapter;->getSelected(I)Landroid/widget/LinearLayout;

    move-result-object v1

    iput-object v1, p1, Lcom/android/systemui/screenrecord/ScreenRecordingAdapter;->mSelectedMicAndInternal:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v4}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    iget-object v1, p0, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager;->options:Landroid/widget/Spinner;

    if-nez v1, :cond_9

    move-object v1, v0

    :cond_9
    invoke-virtual {v1, p1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object p1, p0, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager;->options:Landroid/widget/Spinner;

    if-nez p1, :cond_a

    move-object p1, v0

    :cond_a
    new-instance v1, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager$initRecordOptionsView$3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager$initRecordOptionsView$3;->this$0:Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1}, Landroid/widget/Spinner;->setOnItemClickListenerInt(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object p1, p0, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager;->options:Landroid/widget/Spinner;

    if-nez p1, :cond_b

    move-object p1, v0

    :cond_b
    new-instance v1, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager$initRecordOptionsView$4;

    invoke-direct {v1}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    invoke-virtual {p1, v1}, Landroid/widget/Spinner;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object p1, p0, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager;->options:Landroid/widget/Spinner;

    if-nez p1, :cond_c

    move-object p1, v0

    :cond_c
    invoke-virtual {p1, v2}, Landroid/widget/Spinner;->setLongClickable(Z)V

    new-instance p1, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager$bind$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager$bind$1;->this$0:Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, p0, Lcom/android/systemui/mediaprojection/permission/BaseMediaProjectionPermissionContentManager;->startButton:Landroid/widget/TextView;

    if-nez v1, :cond_d

    goto :goto_6

    :cond_d
    move-object v0, v1

    :goto_6
    new-instance v1, Lcom/android/systemui/mediaprojection/permission/BaseMediaProjectionPermissionContentManager$setStartButtonOnClickListener$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/mediaprojection/permission/BaseMediaProjectionPermissionContentManager$setStartButtonOnClickListener$1;->this$0:Lcom/android/systemui/mediaprojection/permission/BaseMediaProjectionPermissionContentManager;

    iput-object p1, v1, Lcom/android/systemui/mediaprojection/permission/BaseMediaProjectionPermissionContentManager$setStartButtonOnClickListener$1;->$listener:Landroid/view/View$OnClickListener;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final getOptionsViewLayoutId()Ljava/lang/Integer;
    .locals 0

    const p0, 0x7f0e02e5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lcom/android/systemui/mediaprojection/permission/BaseMediaProjectionPermissionContentManager;->onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    iget-object p1, p0, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager;->tapsView:Landroid/view/View;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/mediaprojection/permission/BaseMediaProjectionPermissionContentManager;->selectedScreenShareOption:Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;

    iget p0, p0, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;->mode:I

    if-nez p0, :cond_1

    const/16 p0, 0x8

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final requestScreenCapture(Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;I)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/mediaprojection/permission/BaseMediaProjectionPermissionContentManager;->selectedScreenShareOption:Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;

    iget v0, v0, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;->mode:I

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager;->tapsSwitch:Landroid/widget/Switch;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/widget/Switch;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager;->audioSwitch:Landroid/widget/Switch;

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    invoke-virtual {v2}, Landroid/widget/Switch;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager;->options:Landroid/widget/Spinner;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    invoke-virtual {v1}, Landroid/widget/Spinner;->getSelectedItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;->NONE:Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;

    :goto_2
    iget-object v2, p0, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager;->controller:Lcom/android/systemui/screenrecord/ScreenRecordUxController;

    new-instance v3, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager$requestScreenCapture$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager$requestScreenCapture$1;->this$0:Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager;

    iput-object p1, v3, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager$requestScreenCapture$1;->$captureTarget:Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;

    iput-object v1, v3, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager$requestScreenCapture$1;->$audioMode:Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;

    iput p2, v3, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager$requestScreenCapture$1;->$displayId:I

    iput-boolean v0, v3, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager$requestScreenCapture$1;->$showTaps:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager$requestScreenCapture$2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager$requestScreenCapture$2;->this$0:Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v2, Lcom/android/systemui/screenrecord/ScreenRecordLegacyUxControllerImpl;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1, v3, p1}, Lcom/android/systemui/screenrecord/ScreenRecordLegacyUxControllerImpl;->startCountdown(JLjava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final startButtonOnClicked()V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager;->onStartRecordingClicked:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/mediaprojection/permission/BaseMediaProjectionPermissionContentManager;->selectedScreenShareOption:Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;

    iget v1, v0, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;->mode:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_2

    :cond_1
    iget v0, v0, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;->displayId:I

    invoke-virtual {p0, v2, v0}, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager;->requestScreenCapture(Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;I)V

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/mediaprojection/permission/BaseMediaProjectionPermissionContentManager;->selectedScreenShareOption:Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;

    iget v0, v0, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;->mode:I

    if-nez v0, :cond_4

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/systemui/mediaprojection/permission/BaseMediaProjectionPermissionContentManager;->containerView:Landroid/view/View;

    if-eqz v1, :cond_3

    move-object v2, v1

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/android/systemui/mediaprojection/appselector/MediaProjectionAppSelectorActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v1, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager$CaptureTargetResultReceiver;

    invoke-direct {v1, p0}, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager$CaptureTargetResultReceiver;-><init>(Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager;)V

    const-string v2, "capture_region_result_receiver"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "launched_from_user_handle"

    iget-object v2, p0, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager;->hostUserHandle:Landroid/os/UserHandle;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "launched_from_host_uid"

    iget v2, p0, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager;->hostUid:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v1, "screen_share_type"

    const-string v2, "ScreenRecord"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    invoke-interface {p0, v0, v3}, Lcom/android/systemui/plugins/ActivityStarter;->startActivity(Landroid/content/Intent;Z)V

    :cond_4
    return-void
.end method
