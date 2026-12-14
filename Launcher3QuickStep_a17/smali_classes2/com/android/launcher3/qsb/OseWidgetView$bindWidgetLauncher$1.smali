.class final Lcom/android/launcher3/qsb/OseWidgetView$bindWidgetLauncher$1;
.super Ljava/lang/Object;
.source "OseWidgetView.kt"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/qsb/OseWidgetView;


# direct methods
.method constructor <init>(Lcom/android/launcher3/qsb/OseWidgetView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetView$bindWidgetLauncher$1;->this$0:Lcom/android/launcher3/qsb/OseWidgetView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Landroidx/activity/result/ActivityResult;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetView$bindWidgetLauncher$1;->this$0:Lcom/android/launcher3/qsb/OseWidgetView;

    invoke-static {p0}, Lcom/android/launcher3/qsb/OseWidgetView;->access$getOseWidgetManager$p(Lcom/android/launcher3/qsb/OseWidgetView;)Lcom/android/launcher3/qsb/OseWidgetManager;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/qsb/OseWidgetManager;->onBindFlowResult(ILandroid/content/Intent;)V

    return-void
.end method

.method public bridge synthetic onActivityResult(Ljava/lang/Object;)V
    .locals 0

    .line 68
    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/qsb/OseWidgetView$bindWidgetLauncher$1;->onActivityResult(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
