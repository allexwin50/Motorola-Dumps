.class public final Lcom/android/systemui/statusbar/phone/ActivityStarterImpl$postStartActivityDismissingKeyguard$6;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $animationController:Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

.field public synthetic $customMessage:Ljava/lang/String;

.field public synthetic $intent:Landroid/content/Intent;

.field public synthetic $userHandle:Landroid/os/UserHandle;

.field public synthetic this$0:Lcom/android/systemui/statusbar/phone/ActivityStarterImpl;


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/ActivityStarterImpl$postStartActivityDismissingKeyguard$6;->this$0:Lcom/android/systemui/statusbar/phone/ActivityStarterImpl;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/phone/ActivityStarterImpl;->getActivityStarterInternal()Lcom/android/systemui/statusbar/phone/ActivityStarterInternal;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/statusbar/phone/ActivityStarterImpl$postStartActivityDismissingKeyguard$6;->$intent:Landroid/content/Intent;

    iget-object v7, p0, Lcom/android/systemui/statusbar/phone/ActivityStarterImpl$postStartActivityDismissingKeyguard$6;->$animationController:Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

    iget-object v8, p0, Lcom/android/systemui/statusbar/phone/ActivityStarterImpl$postStartActivityDismissingKeyguard$6;->$customMessage:Ljava/lang/String;

    iget-object v10, p0, Lcom/android/systemui/statusbar/phone/ActivityStarterImpl$postStartActivityDismissingKeyguard$6;->$userHandle:Landroid/os/UserHandle;

    const/4 v11, 0x0

    const/16 v12, 0x298

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v12}, Lcom/android/systemui/statusbar/phone/ActivityStarterInternal;->startActivityDismissingKeyguard$default(Lcom/android/systemui/statusbar/phone/ActivityStarterInternal;Landroid/content/Intent;ZZLcom/android/systemui/plugins/ActivityStarter$Callback;ILcom/android/systemui/animation/ActivityTransitionAnimator$Controller;Ljava/lang/String;ZLandroid/os/UserHandle;Landroid/app/ActivityOptions;I)V

    return-void
.end method
