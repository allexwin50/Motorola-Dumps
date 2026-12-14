.class public interface abstract Lcom/android/wm/shell/apptoweb/AppToWebRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public abstract getAppToWebIntent(Landroid/app/ActivityManager$RunningTaskInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract isBrowserSessionAvailable(Landroid/app/ActivityManager$RunningTaskInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract isCapturedLinkAvailable(I)Z
.end method

.method public abstract isFirstRunPromptShown(Landroid/app/ActivityManager$RunningTaskInfo;)Z
.end method

.method public abstract onCapturedLinkUsed(I)V
.end method

.method public abstract onFirstRunPromptAcked(Landroid/app/ActivityManager$RunningTaskInfo;)V
.end method

.method public abstract onFirstRunPromptShown(Landroid/app/ActivityManager$RunningTaskInfo;)V
.end method

.method public abstract setCapturedLink(ILandroid/net/Uri;J)V
.end method

.method public abstract shouldShowFirstRunPrompt(Landroid/app/ActivityManager$RunningTaskInfo;)Z
.end method

.method public abstract updateAppToWebEducationRequestTimestamp(IJ)Z
.end method
