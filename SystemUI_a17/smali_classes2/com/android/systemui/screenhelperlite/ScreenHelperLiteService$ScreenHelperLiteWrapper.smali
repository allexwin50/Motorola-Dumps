.class public final Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;
.super Lcom/motorola/screenhelper/IScreenHelperLite$Stub;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final mAccessibilityServiceHelper:Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper;

.field public final mGson:Lcom/google/gson/Gson;

.field public mSavedTransitionAnimationScale:F

.field public mSavedWindowAnimationScale:F

.field public final synthetic this$0:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;->this$0:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;

    invoke-direct {p0}, Lcom/motorola/screenhelper/IScreenHelperLite$Stub;-><init>()V

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;->mSavedWindowAnimationScale:F

    iput p1, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;->mSavedTransitionAnimationScale:F

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;->mGson:Lcom/google/gson/Gson;

    new-instance p1, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;->mAccessibilityServiceHelper:Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper;

    return-void
.end method

.method public static callbackErrorNodes(ZLandroid/os/RemoteCallback;)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "version"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "nodeErrorCode"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    if-eqz p0, :cond_0

    const-string/jumbo p0, "timeout"

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    invoke-static {p1}, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;->isDeadCallback(Landroid/os/RemoteCallback;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-boolean p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    if-eqz p0, :cond_1

    const-string p0, "ScreenHelperLiteService"

    const-string p1, "callbackErrorNodes but callback is dead"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/RemoteCallback;->sendResult(Landroid/os/Bundle;)V

    return-void
.end method

.method public static isDeadCallback(Landroid/os/RemoteCallback;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/os/RemoteCallback;->getInterface()Landroid/os/IRemoteCallback;

    move-result-object p0

    invoke-interface {p0}, Landroid/os/IRemoteCallback;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-interface {p0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static performAccessibilityAction(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 7

    invoke-static {p0}, Lmotorola/core_services/systemui/AccessibilityCommand$AccessibilityActionWrap;->fromBundle(Landroid/os/Bundle;)Lmotorola/core_services/systemui/AccessibilityCommand$AccessibilityActionWrap;

    move-result-object p0

    invoke-static {}, Landroid/view/accessibility/AccessibilityInteractionClient;->getInstance()Landroid/view/accessibility/AccessibilityInteractionClient;

    move-result-object v0

    sget-object v1, Lcom/android/systemui/screenhelperlite/CommonHelper;->sAccessibilityService:Lcom/android/systemui/screenhelperlite/TalkBackService;

    iget-object v1, v1, Lcom/android/systemui/screenhelperlite/TalkBackService;->mMotoAccessibilityProxy:Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;

    invoke-virtual {v1}, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->getConnectionId()I

    move-result v1

    iget v2, p0, Lmotorola/core_services/systemui/AccessibilityCommand$AccessibilityActionWrap;->mWindowId:I

    iget-wide v3, p0, Lmotorola/core_services/systemui/AccessibilityCommand$AccessibilityActionWrap;->mSourceNodeId:J

    iget v5, p0, Lmotorola/core_services/systemui/AccessibilityCommand$AccessibilityActionWrap;->mAction:I

    iget-object v6, p0, Lmotorola/core_services/systemui/AccessibilityCommand$AccessibilityActionWrap;->mArguments:Landroid/os/Bundle;

    invoke-virtual/range {v0 .. v6}, Landroid/view/accessibility/AccessibilityInteractionClient;->performAccessibilityAction(IIJILandroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    if-eqz v0, :cond_1

    const-string/jumbo v0, "success"

    goto :goto_1

    :cond_1
    const-string v0, "failure"

    :goto_1
    sget-boolean v2, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    if-eqz v2, :cond_2

    const-string v2, " to performAccessibility action="

    invoke-static {v0, v2}, Landroidx/constraintlayout/core/PriorityGoalRow$GoalVariableAccessor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget p0, p0, Lmotorola/core_services/systemui/AccessibilityCommand$AccessibilityActionWrap;->mAction:I

    const-string v3, "ScreenHelperLiteService"

    invoke-static {v2, p0, v3}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_2
    invoke-static {v1, v0}, Lmotorola/core_services/systemui/AccessibilityCommand;->resultToBundle(ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final captureDisplay(ILandroid/os/RemoteCallback;)I
    .locals 1

    const/4 v0, 0x0

    .line 63
    invoke-virtual {p0, p1, v0, p2}, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;->captureDisplay(IZLandroid/os/RemoteCallback;)V

    return v0
.end method

.method public final captureDisplay(IZLandroid/os/RemoteCallback;)V
    .locals 3

    const-string v0, " excludeNonActivity="

    const-string v1, " as="

    const-string v2, "captureDisplay displayId="

    invoke-static {p1, v2, v0, v1, p2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/android/systemui/screenhelperlite/CommonHelper;->sAccessibilityService:Lcom/android/systemui/screenhelperlite/TalkBackService;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScreenHelperLiteService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;->this$0:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v1

    new-instance v2, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;

    iput p1, v2, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda0;->f$1:I

    iput-object p3, v2, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda0;->f$2:Landroid/os/RemoteCallback;

    iput-boolean p2, v2, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda0;->f$3:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, p1, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;

    iput-object p3, p1, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda1;->f$1:Landroid/os/RemoteCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v1, v2, p1}, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->-$$Nest$maddTask(Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;ILjava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final captureDisplayExcludeNonActivity(ILandroid/os/RemoteCallback;)I
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;->captureDisplay(IZLandroid/os/RemoteCallback;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final closeAnimationScales()I
    .locals 9

    const-string/jumbo v0, "transition_animation_scale"

    const-string/jumbo v1, "window_animation_scale"

    const-string v2, "closeAnimationScales: windowScale-> original="

    const/4 v3, -0x1

    :try_start_0
    iget v4, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;->mSavedWindowAnimationScale:F
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v4, v4, v5

    const-string v6, "ScreenHelperLiteService"

    if-eqz v4, :cond_0

    :try_start_1
    iget v4, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;->mSavedTransitionAnimationScale:F

    cmpl-float v4, v4, v5

    if-eqz v4, :cond_0

    const-string p0, "animation scales have been saved"

    invoke-static {v6, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_0
    iget-object v4, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;->this$0:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;

    invoke-virtual {v4}, Landroid/app/Service;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-static {v4, v1}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;)F

    move-result v4

    iget-object v5, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;->this$0:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;

    invoke-virtual {v5}, Landroid/app/Service;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-static {v5, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;)F

    move-result v5

    const/4 v7, 0x0

    cmpl-float v8, v4, v7

    if-nez v8, :cond_1

    cmpl-float v8, v5, v7

    if-nez v8, :cond_1

    const-string p0, "animation scales have been closed"

    invoke-static {v6, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_1
    iput v4, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;->mSavedWindowAnimationScale:F

    iput v5, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;->mSavedTransitionAnimationScale:F

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " transitionScale-> original="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;->this$0:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;

    invoke-virtual {v2}, Landroid/app/Service;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v2, v1, v7}, Landroid/provider/Settings$Global;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)Z

    iget-object p0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;->this$0:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;

    invoke-virtual {p0}, Landroid/app/Service;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v0, v7}, Landroid/provider/Settings$Global;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)Z
    :try_end_1
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 p0, 0x0

    return p0

    :catch_0
    return v3
.end method

.method public final getLastChangeTimeInMillis()J
    .locals 2

    sget-boolean p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    sget-object p0, Lcom/android/systemui/screenhelperlite/CommonHelper;->sAccessibilityService:Lcom/android/systemui/screenhelperlite/TalkBackService;

    if-eqz p0, :cond_0

    iget-wide v0, p0, Lcom/android/systemui/screenhelperlite/TalkBackService;->mLastChangeTimeInMillis:J

    return-wide v0

    :cond_0
    sget-boolean p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    if-eqz p0, :cond_1

    const-string p0, "ScreenHelperLiteService"

    const-string v0, "as is not running, failed to getLastChangeTimeInMillis"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final getNodes(ZLandroid/os/RemoteCallback;)I
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getNodes is called, as="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/android/systemui/screenhelperlite/CommonHelper;->sAccessibilityService:Lcom/android/systemui/screenhelperlite/TalkBackService;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScreenHelperLiteService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;->this$0:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v1

    new-instance v2, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda4;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object p0, v2, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;

    iput-boolean p1, v2, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda4;->f$1:Z

    iput-object p2, v2, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda4;->f$2:Landroid/os/RemoteCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda1;

    const/4 v4, 0x2

    invoke-direct {p1, v4}, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, p1, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;

    iput-object p2, p1, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda1;->f$1:Landroid/os/RemoteCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v1, v2, p1}, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->-$$Nest$maddTask(Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;ILjava/lang/Runnable;Ljava/lang/Runnable;)V

    return v3
.end method

.method public final getNodesByWindow(Landroid/view/accessibility/AccessibilityWindowInfo;ZIILandroid/os/RemoteCallback;)I
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getNodesByWindow is called, as="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/android/systemui/screenhelperlite/CommonHelper;->sAccessibilityService:Lcom/android/systemui/screenhelperlite/TalkBackService;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " includeInvisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " maxNums="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " maxDepth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScreenHelperLiteService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;->this$0:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v1

    new-instance v2, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;

    iput-object p1, v2, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda2;->f$1:Landroid/view/accessibility/AccessibilityWindowInfo;

    iput-boolean p2, v2, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda2;->f$2:Z

    iput p3, v2, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda2;->f$3:I

    iput p4, v2, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda2;->f$4:I

    iput-object p5, v2, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda2;->f$5:Landroid/os/RemoteCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda1;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, p1, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;

    iput-object p5, p1, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda1;->f$1:Landroid/os/RemoteCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v1, v2, p1}, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->-$$Nest$maddTask(Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;ILjava/lang/Runnable;Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final getTasks(IZZI)Ljava/util/List;
    .locals 2

    const-string p0, " filterOnlyVisibleRecents="

    const-string v0, " keepIntentExtra="

    const-string v1, "getTasks maxNum="

    invoke-static {p1, v1, p0, v0, p2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " displayId="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ScreenHelperLiteService"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/app/ActivityTaskManager;->getInstance()Landroid/app/ActivityTaskManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/app/ActivityTaskManager;->getTasks(IZZI)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getWindowsOnAllDisplays(ZLandroid/os/RemoteCallback;)I
    .locals 4

    const-string v0, "getWindowsOnAllDisplays onlyActivity="

    const-string v1, " as="

    invoke-static {v0, v1, p1}, Landroidx/slice/widget/RowView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/android/systemui/screenhelperlite/CommonHelper;->sAccessibilityService:Lcom/android/systemui/screenhelperlite/TalkBackService;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScreenHelperLiteService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;->this$0:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v1

    new-instance v2, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda4;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object p0, v2, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;

    iput-boolean p1, v2, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda4;->f$1:Z

    iput-object p2, v2, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda4;->f$2:Landroid/os/RemoteCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda1;

    const/4 v3, 0x3

    invoke-direct {p1, v3}, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, p1, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;

    iput-object p2, p1, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda1;->f$1:Landroid/os/RemoteCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v1, v2, p1}, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->-$$Nest$maddTask(Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;ILjava/lang/Runnable;Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final injectKeyEvents(Ljava/util/List;I)I
    .locals 8

    const-string v0, "injectKeyEvents is called"

    const-string v1, "ScreenHelperLiteService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;->this$0:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;

    sget-boolean v0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    const/4 v0, -0x1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-gt v2, v3, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/KeyEvent;

    invoke-static {v3, p1}, Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation$KeyframesWrapperImpl$$ExternalSyntheticOutline0;->m(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/KeyEvent;

    invoke-virtual {v4}, Landroid/view/KeyEvent;->getAction()I

    move-result v6

    const-string v7, "[SHL] "

    if-eqz v6, :cond_2

    invoke-static {}, Lcom/motorola/screenhelper/MotoScreenHelperManagerCore;->isLoggableD()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " must be down event"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_1
    sget-boolean p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    if-eqz p0, :cond_8

    const-string p0, "first must be down event"

    invoke-static {v1, p0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_2
    invoke-virtual {v5}, Landroid/view/KeyEvent;->getAction()I

    move-result v6

    if-eq v6, v3, :cond_4

    invoke-static {}, Lcom/motorola/screenhelper/MotoScreenHelperManagerCore;->isLoggableD()Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " must be up event"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_3
    sget-boolean p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    if-eqz p0, :cond_8

    const-string p0, "last must be up event"

    invoke-static {v1, p0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v3

    move v1, v2

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v1, v5, :cond_6

    new-instance v5, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$KeyEventWrapper;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/KeyEvent;

    iput-object v6, v5, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$KeyEventWrapper;->event:Landroid/view/InputEvent;

    if-nez v1, :cond_5

    const-wide/16 v6, 0x0

    iput-wide v6, v5, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$KeyEventWrapper;->delayToDown:J

    goto :goto_1

    :cond_5
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/KeyEvent;

    invoke-virtual {v6}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v6

    sub-long/2addr v6, v3

    iput-wide v6, v5, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$KeyEventWrapper;->delayToDown:J

    :goto_1
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p0, p2, v0}, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->simulateInjectInputEvents(ILjava/util/List;)V

    return v2

    :cond_7
    :goto_2
    sget-boolean p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    if-eqz p0, :cond_8

    const-string p0, "events size must over 1"

    invoke-static {v1, p0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    return v0
.end method

.method public final injectMotionEvents(Ljava/util/List;I)I
    .locals 8

    const-string v0, "injectMotionEvents is called"

    const-string v1, "ScreenHelperLiteService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;->this$0:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;

    sget-boolean v0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    const/4 v0, -0x1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-gt v2, v3, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/MotionEvent;

    invoke-static {v3, p1}, Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation$KeyframesWrapperImpl$$ExternalSyntheticOutline0;->m(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/MotionEvent;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    const-string v7, "[SHL] "

    if-eqz v6, :cond_2

    invoke-static {}, Lcom/motorola/screenhelper/MotoScreenHelperManagerCore;->isLoggableD()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " must be down event"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_1
    sget-boolean p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    if-eqz p0, :cond_8

    const-string p0, "first must be down event"

    invoke-static {v1, p0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_2
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-eq v6, v3, :cond_4

    invoke-static {}, Lcom/motorola/screenhelper/MotoScreenHelperManagerCore;->isLoggableD()Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " must be up event"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_3
    sget-boolean p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    if-eqz p0, :cond_8

    const-string p0, "last must be up event"

    invoke-static {v1, p0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    move v1, v2

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v1, v5, :cond_6

    new-instance v5, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$KeyEventWrapper;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/MotionEvent;

    iput-object v6, v5, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$KeyEventWrapper;->event:Landroid/view/InputEvent;

    if-nez v1, :cond_5

    const-wide/16 v6, 0x0

    iput-wide v6, v5, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$KeyEventWrapper;->delayToDown:J

    goto :goto_1

    :cond_5
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/MotionEvent;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v6

    sub-long/2addr v6, v3

    iput-wide v6, v5, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$KeyEventWrapper;->delayToDown:J

    :goto_1
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p0, p2, v0}, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->simulateInjectInputEvents(ILjava/util/List;)V

    return v2

    :cond_7
    :goto_2
    sget-boolean p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    if-eqz p0, :cond_8

    const-string p0, "events size must over 1"

    invoke-static {v1, p0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    return v0
.end method

.method public final performAccessibility(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 16

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "performAccessibility as="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/android/systemui/screenhelperlite/CommonHelper;->sAccessibilityService:Lcom/android/systemui/screenhelperlite/TalkBackService;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScreenHelperLiteService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    sget-object v0, Lcom/android/systemui/screenhelperlite/CommonHelper;->sAccessibilityService:Lcom/android/systemui/screenhelperlite/TalkBackService;

    const/4 v2, 0x1

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/android/systemui/screenhelperlite/TalkBackService;->mMotoAccessibilityProxy:Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;

    invoke-virtual {v0}, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->getConnectionId()I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static/range {p1 .. p1}, Lmotorola/core_services/systemui/AccessibilityCommand;->getCommandType(Landroid/os/Bundle;)I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-static/range {p1 .. p1}, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;->performAccessibilityAction(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v4, 0x2

    if-ne v0, v4, :cond_3

    sget-object v0, Lcom/android/systemui/screenhelperlite/CommonHelper;->sAccessibilityService:Lcom/android/systemui/screenhelperlite/TalkBackService;

    iget-object v0, v0, Lcom/android/systemui/screenhelperlite/TalkBackService;->mMotoAccessibilityProxy:Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;

    invoke-virtual {v0, v2}, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->findFocus(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    invoke-static {}, Lcom/motorola/screenhelper/MotoScreenHelperManagerCore;->isLoggableD()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "before input, find focus "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;->performAccessibilityAction(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v5, 0x4

    const/4 v6, 0x3

    if-ne v0, v5, :cond_7

    invoke-static/range {p1 .. p1}, Lmotorola/core_services/systemui/AccessibilityCommand$AccessibilityGlobalActionWrap;->fromBundle(Landroid/os/Bundle;)Lmotorola/core_services/systemui/AccessibilityCommand$AccessibilityGlobalActionWrap;

    move-result-object v0

    sget-object v1, Lcom/android/systemui/screenhelperlite/CommonHelper;->sAccessibilityService:Lcom/android/systemui/screenhelperlite/TalkBackService;

    iget v0, v0, Lmotorola/core_services/systemui/AccessibilityCommand$AccessibilityGlobalActionWrap;->mGlobalAction:I

    iget-object v1, v1, Lcom/android/systemui/screenhelperlite/TalkBackService;->mMotoAccessibilityProxy:Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;

    invoke-virtual {v1}, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->getServiceConnection()Landroid/accessibilityservice/IAccessibilityServiceConnection;

    move-result-object v1

    if-eqz v1, :cond_4

    :try_start_0
    invoke-interface {v1, v0}, Landroid/accessibilityservice/IAccessibilityServiceConnection;->performGlobalAction(I)Z

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "MotoAccessibilityProxy"

    const-string v2, "Error performing global action"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, Landroid/os/RemoteException;->rethrowFromSystemServer()Ljava/lang/RuntimeException;

    :cond_4
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    move v4, v6

    :cond_5
    if-eqz v0, :cond_6

    const-string/jumbo v0, "success"

    goto :goto_1

    :cond_6
    const-string v0, "failure"

    :goto_1
    invoke-static {v4, v0}, Lmotorola/core_services/systemui/AccessibilityCommand;->resultToBundle(ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_7
    if-ne v0, v6, :cond_1a

    invoke-static/range {p1 .. p1}, Lmotorola/core_services/systemui/AccessibilityCommand$AccessibilityImeActionWrap;->fromBundle(Landroid/os/Bundle;)Lmotorola/core_services/systemui/AccessibilityCommand$AccessibilityImeActionWrap;

    move-result-object v0

    iget-boolean v5, v0, Lmotorola/core_services/systemui/AccessibilityCommand$AccessibilityImeActionWrap;->mIsFocused:Z

    const-wide/16 v7, 0x1f4

    if-eqz v5, :cond_8

    sget-boolean v5, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    if-eqz v5, :cond_c

    const-string v5, "node have been focused"

    invoke-static {v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_8
    invoke-static {}, Landroid/view/accessibility/AccessibilityInteractionClient;->getInstance()Landroid/view/accessibility/AccessibilityInteractionClient;

    move-result-object v9

    sget-object v5, Lcom/android/systemui/screenhelperlite/CommonHelper;->sAccessibilityService:Lcom/android/systemui/screenhelperlite/TalkBackService;

    iget-object v5, v5, Lcom/android/systemui/screenhelperlite/TalkBackService;->mMotoAccessibilityProxy:Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;

    invoke-virtual {v5}, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->getConnectionId()I

    move-result v10

    iget v11, v0, Lmotorola/core_services/systemui/AccessibilityCommand$AccessibilityImeActionWrap;->mWindowId:I

    iget-wide v12, v0, Lmotorola/core_services/systemui/AccessibilityCommand$AccessibilityImeActionWrap;->mSourceNodeId:J

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-virtual/range {v9 .. v15}, Landroid/view/accessibility/AccessibilityInteractionClient;->performAccessibilityAction(IIJILandroid/os/Bundle;)Z

    move-result v5

    if-nez v5, :cond_b

    sget-object v5, Lcom/android/systemui/screenhelperlite/CommonHelper;->sAccessibilityService:Lcom/android/systemui/screenhelperlite/TalkBackService;

    iget-object v5, v5, Lcom/android/systemui/screenhelperlite/TalkBackService;->mMotoAccessibilityProxy:Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;

    invoke-virtual {v5, v2}, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->findFocus(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v5

    if-nez v5, :cond_a

    sget-boolean v0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    const-string v2, "can\'t find focus node"

    if-eqz v0, :cond_9

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    invoke-static {v4, v2}, Lmotorola/core_services/systemui/AccessibilityCommand;->resultToBundle(ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {}, Lcom/motorola/screenhelper/MotoScreenHelperManagerCore;->isLoggableD()Z

    move-result v9

    if-eqz v9, :cond_b

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "find focused "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    :try_start_1
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_c
    :goto_2
    new-instance v15, Landroid/os/Bundle;

    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    const-string v5, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    iget-object v9, v0, Lmotorola/core_services/systemui/AccessibilityCommand$AccessibilityImeActionWrap;->mInput:Ljava/lang/String;

    invoke-virtual {v15, v5, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/view/accessibility/AccessibilityInteractionClient;->getInstance()Landroid/view/accessibility/AccessibilityInteractionClient;

    move-result-object v9

    sget-object v5, Lcom/android/systemui/screenhelperlite/CommonHelper;->sAccessibilityService:Lcom/android/systemui/screenhelperlite/TalkBackService;

    iget-object v5, v5, Lcom/android/systemui/screenhelperlite/TalkBackService;->mMotoAccessibilityProxy:Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;

    invoke-virtual {v5}, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->getConnectionId()I

    move-result v10

    iget v11, v0, Lmotorola/core_services/systemui/AccessibilityCommand$AccessibilityImeActionWrap;->mWindowId:I

    iget-wide v12, v0, Lmotorola/core_services/systemui/AccessibilityCommand$AccessibilityImeActionWrap;->mSourceNodeId:J

    const/high16 v14, 0x200000

    invoke-virtual/range {v9 .. v15}, Landroid/view/accessibility/AccessibilityInteractionClient;->performAccessibilityAction(IIJILandroid/os/Bundle;)Z

    move-result v5

    if-nez v5, :cond_e

    sget-boolean v2, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    const-string v3, "can\'t set text for "

    if-eqz v2, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lmotorola/core_services/systemui/AccessibilityCommand$AccessibilityImeActionWrap;->mInput:Ljava/lang/String;

    invoke-static {v2, v5, v1}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lmotorola/core_services/systemui/AccessibilityCommand$AccessibilityImeActionWrap;->mInput:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lmotorola/core_services/systemui/AccessibilityCommand;->resultToBundle(ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_e
    :try_start_2
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sget-object v0, Lcom/android/systemui/screenhelperlite/CommonHelper;->sAccessibilityService:Lcom/android/systemui/screenhelperlite/TalkBackService;

    iget-object v0, v0, Lcom/android/systemui/screenhelperlite/TalkBackService;->mMotoAccessibilityProxy:Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;

    iget-object v0, v0, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->mInputMethod:Landroid/accessibilityservice/InputMethod;

    if-nez v0, :cond_10

    sget-boolean v0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    const-string v2, "no useful input method"

    if-eqz v0, :cond_f

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    invoke-static {v4, v2}, Lmotorola/core_services/systemui/AccessibilityCommand;->resultToBundle(ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-virtual {v0}, Landroid/accessibilityservice/InputMethod;->getCurrentInputEditorInfo()Landroid/view/inputmethod/EditorInfo;

    move-result-object v5

    if-nez v5, :cond_12

    sget-boolean v0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    const-string v2, "no editorInfo"

    if-eqz v0, :cond_11

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    invoke-static {v4, v2}, Lmotorola/core_services/systemui/AccessibilityCommand;->resultToBundle(ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-virtual {v0}, Landroid/accessibilityservice/InputMethod;->getCurrentInputConnection()Landroid/accessibilityservice/InputMethod$AccessibilityInputConnection;

    move-result-object v0

    if-nez v0, :cond_14

    sget-boolean v0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    const-string v2, "no input connection"

    if-eqz v0, :cond_13

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    invoke-static {v4, v2}, Lmotorola/core_services/systemui/AccessibilityCommand;->resultToBundle(ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_14
    iget v7, v5, Landroid/view/inputmethod/EditorInfo;->actionId:I

    if-eqz v7, :cond_15

    goto :goto_3

    :cond_15
    iget v7, v5, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    and-int/lit16 v7, v7, 0xff

    if-eq v7, v2, :cond_16

    goto :goto_3

    :cond_16
    move v7, v3

    :goto_3
    if-ne v7, v3, :cond_18

    sget-boolean v0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    const-string v2, "can\'t find ime action"

    if-eqz v0, :cond_17

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_17
    invoke-static {v4, v2}, Lmotorola/core_services/systemui/AccessibilityCommand;->resultToBundle(ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_18
    sget-boolean v2, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    if-eqz v2, :cond_19

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "inputType=0x{"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v5, Landroid/view/inputmethod/EditorInfo;->inputType:I

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "}, imeAction=0x{"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "} will be performed"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_19
    invoke-virtual {v0, v7}, Landroid/accessibilityservice/InputMethod$AccessibilityInputConnection;->performEditorAction(I)V

    const-string/jumbo v0, "successful"

    invoke-static {v6, v0}, Lmotorola/core_services/systemui/AccessibilityCommand;->resultToBundle(ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_1a
    const/4 v0, 0x0

    return-object v0

    :cond_1b
    :goto_4
    const-string/jumbo v0, "systemui screenhelper isn\'t connected"

    invoke-static {v2, v0}, Lmotorola/core_services/systemui/AccessibilityCommand;->resultToBundle(ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public final unbind(Landroid/os/Bundle;)I
    .locals 7

    iget v0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;->mSavedWindowAnimationScale:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;->mSavedTransitionAnimationScale:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;->this$0:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;

    invoke-virtual {v0}, Landroid/app/Service;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "window_animation_scale"

    iget v2, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;->mSavedWindowAnimationScale:F

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)Z

    iget-object v0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;->this$0:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;

    invoke-virtual {v0}, Landroid/app/Service;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "transition_animation_scale"

    iget v2, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;->mSavedTransitionAnimationScale:F

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)Z

    :cond_0
    sget-boolean v0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "callerPid:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "callerPid"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", callerTid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "callerTid"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "callstack"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "callstack"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    if-eqz p1, :cond_1

    instance-of v2, p1, [Ljava/lang/StackTraceElement;

    if-eqz v2, :cond_1

    check-cast p1, [Ljava/lang/StackTraceElement;

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const-string p1, "ScreenHelperLiteService"

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "unbind with caller:"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;->this$0:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result p1

    const-string v1, "remove tasks of ownerPid="

    iget-object v2, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mTasks:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mTasks:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    if-eqz v0, :cond_3

    const-string p0, "ScreenHelperLiteService"

    const-string p1, "no task to be removed"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_1
    monitor-exit v2

    return v4

    :cond_4
    invoke-static {}, Lcom/motorola/screenhelper/MotoScreenHelperManagerCore;->isLoggableD()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "ScreenHelperLiteService"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    move v0, v4

    :goto_2
    iget-object v1, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mTasks:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_8

    iget-object v1, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mTasks:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$Task;

    iget v1, v1, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$Task;->mOwnerPid:I

    if-ne v1, p1, :cond_7

    iget-object v1, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mTasks:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$Task;

    invoke-static {}, Lcom/motorola/screenhelper/MotoScreenHelperManagerCore;->isLoggableD()Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "ScreenHelperLiteService"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "remove "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    add-int/lit8 v0, v0, -0x1

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_8
    monitor-exit v2

    return v4

    :goto_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
