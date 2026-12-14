.class public final synthetic Lcom/android/systemui/mediaprojection/appselector/MediaProjectionAppSelectorActivity$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/internal/app/chooser/TargetInfo;

.field public synthetic f$1:Lcom/android/systemui/mediaprojection/appselector/MediaProjectionAppSelectorActivity;

.field public synthetic f$2:Landroid/app/ActivityOptions$LaunchCookie;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/mediaprojection/appselector/MediaProjectionAppSelectorActivity$$ExternalSyntheticLambda0;->f$0:Lcom/android/internal/app/chooser/TargetInfo;

    iget-object v1, p0, Lcom/android/systemui/mediaprojection/appselector/MediaProjectionAppSelectorActivity$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/mediaprojection/appselector/MediaProjectionAppSelectorActivity;

    iget-object p0, p0, Lcom/android/systemui/mediaprojection/appselector/MediaProjectionAppSelectorActivity$$ExternalSyntheticLambda0;->f$2:Landroid/app/ActivityOptions$LaunchCookie;

    check-cast p1, Landroid/app/WaitResult;

    sget p1, Lcom/android/systemui/mediaprojection/appselector/MediaProjectionAppSelectorActivity;->$r8$clinit:I

    invoke-interface {v0}, Lcom/android/internal/app/chooser/TargetInfo;->getResolvedComponentName()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {v1}, Lcom/android/internal/app/ChooserActivity;->getCallingActivity()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v1, Lcom/android/systemui/mediaprojection/appselector/MediaProjectionAppSelectorActivity;->activityManager:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getRunningTask(Z)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p1

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v1, p0, p1}, Lcom/android/systemui/mediaprojection/appselector/MediaProjectionAppSelectorActivity;->returnSelectedApp(Landroid/app/ActivityOptions$LaunchCookie;I)V

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    invoke-virtual {v1, p0, p1}, Lcom/android/systemui/mediaprojection/appselector/MediaProjectionAppSelectorActivity;->returnSelectedApp(Landroid/app/ActivityOptions$LaunchCookie;I)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
