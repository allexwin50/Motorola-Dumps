.class final Lcom/android/quickstep/util/SplitSuggestController$sendSplitAppsToPredictEngine$1;
.super Ljava/lang/Object;
.source "SplitSuggestController.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $extras:Landroid/os/Bundle;

.field final synthetic this$0:Lcom/android/quickstep/util/SplitSuggestController;


# direct methods
.method constructor <init>(Lcom/android/quickstep/util/SplitSuggestController;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/util/SplitSuggestController$sendSplitAppsToPredictEngine$1;->this$0:Lcom/android/quickstep/util/SplitSuggestController;

    iput-object p2, p0, Lcom/android/quickstep/util/SplitSuggestController$sendSplitAppsToPredictEngine$1;->$extras:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 226
    :try_start_0
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSuggestController$sendSplitAppsToPredictEngine$1;->this$0:Lcom/android/quickstep/util/SplitSuggestController;

    invoke-virtual {v0}, Lcom/android/quickstep/util/SplitSuggestController;->getRecentsViewContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->asContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 227
    const-string v1, "content://com.motorola.launcher3.PredictedApps"

    .line 29
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 228
    const-string v2, "send_started_split_apps"

    iget-object p0, p0, Lcom/android/quickstep/util/SplitSuggestController$sendSplitAppsToPredictEngine$1;->$extras:Landroid/os/Bundle;

    const/4 v3, 0x0

    .line 226
    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 231
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "send split predict data error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    return-void
.end method
