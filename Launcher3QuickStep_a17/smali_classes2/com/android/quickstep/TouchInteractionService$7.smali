.class Lcom/android/quickstep/TouchInteractionService$7;
.super Landroid/content/IIntentSender$Stub;
.source "TouchInteractionService.java"


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/TouchInteractionService;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method public static synthetic $r8$lambda$x6j0HyRRa59bnbHcjFVQuz3ID8E(Lcom/android/quickstep/TouchInteractionService$7;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/TouchInteractionService$7;->lambda$send$0(Landroid/content/Context;)V

    return-void
.end method

.method constructor <init>(Lcom/android/quickstep/TouchInteractionService;Landroid/content/Context;)V
    .locals 0

    .line 1002
    iput-object p1, p0, Lcom/android/quickstep/TouchInteractionService$7;->this$0:Lcom/android/quickstep/TouchInteractionService;

    iput-object p2, p0, Lcom/android/quickstep/TouchInteractionService$7;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Landroid/content/IIntentSender$Stub;-><init>()V

    return-void
.end method

.method private synthetic lambda$send$0(Landroid/content/Context;)V
    .locals 1

    .line 1009
    const-string v0, "startCts by ally"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1010
    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionService$7;->this$0:Lcom/android/quickstep/TouchInteractionService;

    invoke-static {v0}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$fgetmDeviceState(Lcom/android/quickstep/TouchInteractionService;)Lcom/android/quickstep/RecentsAnimationDeviceState;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1011
    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionService$7;->this$0:Lcom/android/quickstep/TouchInteractionService;

    invoke-static {p0}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$fgetmDeviceState(Lcom/android/quickstep/TouchInteractionService;)Lcom/android/quickstep/RecentsAnimationDeviceState;

    move-result-object p0

    const/16 v0, 0x9

    invoke-static {p1, v0, p0}, Lcom/android/quickstep/CircleToSearchAPI;->startCts(Landroid/content/Context;ILcom/android/quickstep/RecentsAnimationDeviceState;)Z

    return-void
.end method


# virtual methods
.method public send(ILandroid/content/Intent;Ljava/lang/String;Landroid/os/IBinder;Landroid/content/IIntentReceiver;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1008
    sget-object p1, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p1}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/android/quickstep/TouchInteractionService$7;->val$context:Landroid/content/Context;

    new-instance p3, Lcom/android/quickstep/TouchInteractionService$7$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0, p2}, Lcom/android/quickstep/TouchInteractionService$7$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/TouchInteractionService$7;Landroid/content/Context;)V

    const-wide/16 p4, 0xc8

    invoke-virtual {p1, p3, p4, p5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
