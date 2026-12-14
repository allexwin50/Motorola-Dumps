.class public final Lcom/android/systemui/communal/smartspace/SmartspaceInteractionHandler$delegate$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/communal/util/InteractionHandlerDelegate$IntentStarter;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/communal/smartspace/SmartspaceInteractionHandler;


# virtual methods
.method public final startActivity(Landroid/app/PendingIntent;Landroid/content/Intent;Landroid/app/ActivityOptions;Lcom/android/systemui/communal/widgets/CommunalTransitionAnimatorController;)V
    .locals 7

    iget-object p0, p0, Lcom/android/systemui/communal/smartspace/SmartspaceInteractionHandler$delegate$2;->this$0:Lcom/android/systemui/communal/smartspace/SmartspaceInteractionHandler;

    iget-object v0, p0, Lcom/android/systemui/communal/smartspace/SmartspaceInteractionHandler;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    const/4 v3, 0x0

    invoke-virtual {p3}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v6

    const/4 v2, 0x0

    move-object v1, p1

    move-object v5, p2

    move-object v4, p4

    invoke-interface/range {v0 .. v6}, Lcom/android/systemui/plugins/ActivityStarter;->startPendingIntentWithoutDismissing(Landroid/app/PendingIntent;ZLjava/lang/Runnable;Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method
