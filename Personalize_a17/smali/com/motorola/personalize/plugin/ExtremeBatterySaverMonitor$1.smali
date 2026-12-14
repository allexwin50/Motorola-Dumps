.class public final Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;-><init>(Landroid/content/Context;Ly3/I;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/motorola/personalize/plugin/ExtremeBatterySaverMonitor$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor$1;->this$0:Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.os.action.POWER_SAVE_MODE_CHANGED"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor$1;->this$0:Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;

    invoke-static {p1}, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;->access$getMPowerManager$p(Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;)Landroid/os/PowerManager;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result p2

    invoke-static {p1, p2}, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;->access$setMPowerSaved$p(Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;Z)V

    iget-object p1, p0, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor$1;->this$0:Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;

    invoke-static {p1}, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;->access$isEbsModeSelect$p(Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor$1;->this$0:Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;

    invoke-static {p1}, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;->access$getMPowerSaved$p(Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "ROW - watch power save mode change isEbsModeSelect:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor$1;->this$0:Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;

    invoke-static {v0}, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;->access$isEbsModeSelect$p(Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;)Z

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mPowerSaved start:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor$1;->this$0:Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;

    invoke-static {v0}, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;->access$getMPowerSaved$p(Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;)Z

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ExtremeBatterySaverMonitor"

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor$1;->this$0:Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;

    invoke-static {p0, p1}, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;->access$handleOnEbsModeChanged(Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;Z)V

    :cond_1
    return-void
.end method
