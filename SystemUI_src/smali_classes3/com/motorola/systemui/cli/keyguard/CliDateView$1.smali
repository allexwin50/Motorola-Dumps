.class public final Lcom/motorola/systemui/cli/keyguard/CliDateView$1;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/cli/keyguard/CliDateView;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/cli/keyguard/CliDateView;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/cli/keyguard/CliDateView$1;->this$0:Lcom/motorola/systemui/cli/keyguard/CliDateView;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.DATE_CHANGED"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/motorola/systemui/cli/keyguard/CliDateView$1;->this$0:Lcom/motorola/systemui/cli/keyguard/CliDateView;

    sget p2, Lcom/motorola/systemui/cli/keyguard/CliDateView;->$r8$clinit:I

    invoke-virtual {p1}, Lcom/motorola/systemui/cli/keyguard/CliDateView;->updateClockLocked()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const-string p2, "android.intent.action.LOCALE_CHANGED"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Lcom/motorola/systemui/cli/keyguard/CliDateView$1;->this$0:Lcom/motorola/systemui/cli/keyguard/CliDateView;

    const/4 p2, 0x0

    iput-object p2, p1, Lcom/motorola/systemui/cli/keyguard/CliDateView;->mDateFormat:Landroid/icu/text/DateFormat;

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_1
    return-void
.end method
