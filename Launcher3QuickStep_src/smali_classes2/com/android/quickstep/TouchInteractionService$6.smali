.class Lcom/android/quickstep/TouchInteractionService$6;
.super Landroid/content/BroadcastReceiver;
.source "TouchInteractionService.java"


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/TouchInteractionService;


# direct methods
.method constructor <init>(Lcom/android/quickstep/TouchInteractionService;)V
    .locals 0

    .line 961
    iput-object p1, p0, Lcom/android/quickstep/TouchInteractionService$6;->this$0:Lcom/android/quickstep/TouchInteractionService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 964
    const-string p2, "receive launch Ctos action"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 965
    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionService$6;->this$0:Lcom/android/quickstep/TouchInteractionService;

    invoke-static {p0, p1}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$mlaunchAssist(Lcom/android/quickstep/TouchInteractionService;Landroid/content/Context;)V

    return-void
.end method
