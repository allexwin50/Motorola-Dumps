.class public final Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils$takeScreenshotAndReceiveUri$1$1;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field final synthetic $appContext:Landroid/content/Context;

.field final synthetic $consumer:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/function/Consumer;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils$takeScreenshotAndReceiveUri$1$1;->$consumer:Ljava/util/function/Consumer;

    iput-object p2, p0, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils$takeScreenshotAndReceiveUri$1$1;->$appContext:Landroid/content/Context;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    sget-object p1, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->INSTANCE:Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "receive BR: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->access$logD(Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;Ljava/lang/String;)V

    const-string v0, "com.motorola.systemui.SCREENSHOT_COMPLETED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "screenshot_succeeded"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isScreenshotSuccess="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", screenshotUri="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->access$logD(Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils$takeScreenshotAndReceiveUri$1$1;->$consumer:Ljava/util/function/Consumer;

    invoke-interface {v0, p2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils$takeScreenshotAndReceiveUri$1$1;->$consumer:Ljava/util/function/Consumer;

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :goto_0
    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils$takeScreenshotAndReceiveUri$1$1;->$appContext:Landroid/content/Context;

    invoke-static {p1, p0}, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->access$recycle(Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;Landroid/content/Context;)V

    :cond_1
    return-void
.end method
