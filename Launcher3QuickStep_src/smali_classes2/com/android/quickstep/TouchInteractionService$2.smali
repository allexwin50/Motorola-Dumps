.class Lcom/android/quickstep/TouchInteractionService$2;
.super Ljava/lang/Object;
.source "TouchInteractionService.java"

# interfaces
.implements Lcom/android/launcher3/taskbar/TaskbarNavButtonController$TaskbarNavButtonCallbacks;


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/TouchInteractionService;


# direct methods
.method constructor <init>(Lcom/android/quickstep/TouchInteractionService;)V
    .locals 0

    .line 791
    iput-object p1, p0, Lcom/android/quickstep/TouchInteractionService$2;->this$0:Lcom/android/quickstep/TouchInteractionService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNavigateHome(I)V
    .locals 1

    .line 794
    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionService$2;->this$0:Lcom/android/quickstep/TouchInteractionService;

    invoke-static {p0}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$fgetmOverviewCommandHelper(Lcom/android/quickstep/TouchInteractionService;)Lcom/android/quickstep/OverviewCommandHelper;

    move-result-object p0

    const/4 v0, 0x5

    invoke-virtual {p0, v0, p1}, Lcom/android/quickstep/OverviewCommandHelper;->addCommand(II)V

    return-void
.end method

.method public onToggleOverview(I)V
    .locals 1

    .line 799
    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionService$2;->this$0:Lcom/android/quickstep/TouchInteractionService;

    invoke-static {p0}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$fgetmOverviewCommandHelper(Lcom/android/quickstep/TouchInteractionService;)Lcom/android/quickstep/OverviewCommandHelper;

    move-result-object p0

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Lcom/android/quickstep/OverviewCommandHelper;->addCommand(II)V

    return-void
.end method
