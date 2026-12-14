.class Lcom/motorola/personalize/plugin/AnimateAnalogClock$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/personalize/plugin/AnimateAnalogClock;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/motorola/personalize/plugin/AnimateAnalogClock;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/plugin/AnimateAnalogClock;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock$1;->this$0:Lcom/motorola/personalize/plugin/AnimateAnalogClock;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    const-string p1, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock$1;->this$0:Lcom/motorola/personalize/plugin/AnimateAnalogClock;

    invoke-static {p1}, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->access$100(Lcom/motorola/personalize/plugin/AnimateAnalogClock;)V

    :cond_0
    iget-object p0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock$1;->this$0:Lcom/motorola/personalize/plugin/AnimateAnalogClock;

    invoke-static {p0}, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->access$200(Lcom/motorola/personalize/plugin/AnimateAnalogClock;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
