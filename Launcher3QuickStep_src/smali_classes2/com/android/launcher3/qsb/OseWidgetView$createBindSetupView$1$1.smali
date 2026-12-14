.class final Lcom/android/launcher3/qsb/OseWidgetView$createBindSetupView$1$1;
.super Ljava/lang/Object;
.source "OseWidgetView.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/qsb/OseWidgetView;


# direct methods
.method constructor <init>(Lcom/android/launcher3/qsb/OseWidgetView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetView$createBindSetupView$1$1;->this$0:Lcom/android/launcher3/qsb/OseWidgetView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 225
    iget-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetView$createBindSetupView$1$1;->this$0:Lcom/android/launcher3/qsb/OseWidgetView;

    invoke-static {p1}, Lcom/android/launcher3/qsb/OseWidgetView;->access$getBindWidgetLauncher$p(Lcom/android/launcher3/qsb/OseWidgetView;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetView$createBindSetupView$1$1;->this$0:Lcom/android/launcher3/qsb/OseWidgetView;

    invoke-static {p0}, Lcom/android/launcher3/qsb/OseWidgetView;->access$getOseWidgetManager$p(Lcom/android/launcher3/qsb/OseWidgetView;)Lcom/android/launcher3/qsb/OseWidgetManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/qsb/OseWidgetManager;->startBindFlow(Landroidx/activity/result/ActivityResultLauncher;)Z

    :cond_0
    return-void
.end method
