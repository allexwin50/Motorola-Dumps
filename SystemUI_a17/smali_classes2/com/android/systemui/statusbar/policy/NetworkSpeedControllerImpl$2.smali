.class public final Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$2;
.super Landroid/os/Handler;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$2;->this$0:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 14

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const-string v1, "0"

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$2;->this$0:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;

    const/4 v3, 0x1

    if-ne v0, v3, :cond_b

    iget p1, p1, Landroid/os/Message;->arg1:I

    const/16 v0, 0x3e8

    if-lt p1, v0, :cond_8

    const/high16 v0, 0x3e800000    # 0.25f

    const-string v4, "0.00"

    const-string v5, "0.0"

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    if-lt p1, v0, :cond_2

    int-to-double v10, p1

    const-wide/high16 v12, 0x41d0000000000000L    # 1.073741824E9

    div-double/2addr v10, v12

    cmpl-double p1, v10, v8

    if-ltz p1, :cond_0

    new-instance p1, Ljava/text/DecimalFormat;

    invoke-direct {p1, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    cmpl-double p1, v10, v6

    if-ltz p1, :cond_1

    new-instance p1, Ljava/text/DecimalFormat;

    invoke-direct {p1, v5}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/text/DecimalFormat;

    invoke-direct {p1, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1, v10, v11}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\nGB/s"

    goto :goto_3

    :cond_2
    const v0, 0xfa000

    if-lt p1, v0, :cond_5

    int-to-double v10, p1

    const-wide/high16 v12, 0x4130000000000000L    # 1048576.0

    div-double/2addr v10, v12

    cmpl-double p1, v10, v8

    if-ltz p1, :cond_3

    new-instance p1, Ljava/text/DecimalFormat;

    invoke-direct {p1, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    cmpl-double p1, v10, v6

    if-ltz p1, :cond_4

    new-instance p1, Ljava/text/DecimalFormat;

    invoke-direct {p1, v5}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/text/DecimalFormat;

    invoke-direct {p1, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1, v10, v11}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\nMB/s"

    goto :goto_3

    :cond_5
    int-to-double v10, p1

    const-wide/high16 v12, 0x4090000000000000L    # 1024.0

    div-double/2addr v10, v12

    cmpl-double p1, v10, v8

    if-ltz p1, :cond_6

    new-instance p1, Ljava/text/DecimalFormat;

    invoke-direct {p1, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    cmpl-double p1, v10, v6

    if-ltz p1, :cond_7

    new-instance p1, Ljava/text/DecimalFormat;

    invoke-direct {p1, v5}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    new-instance p1, Ljava/text/DecimalFormat;

    invoke-direct {p1, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p1, v10, v11}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\nKB/s"

    goto :goto_3

    :cond_8
    if-gez p1, :cond_9

    move p1, v2

    :cond_9
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\nB/s"

    :goto_3
    invoke-static {p1, v0}, Landroidx/compose/foundation/text/input/TextFieldBuffer$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-boolean v4, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->DEBUG:Z

    if-eqz v4, :cond_a

    const-string v4, "calculateSpeedText:  realSpeedStr: "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "NetworkSpeedController"

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    iput-object v1, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mContentDescription:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mSpeedInfo:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mSpeedInfo:Ljava/util/ArrayList;

    invoke-virtual {p1, v3, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->updateNetworkSpeed()V

    return-void

    :cond_b
    const/4 p1, 0x2

    if-ne v0, p1, :cond_c

    iget-object p1, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mSpeedInfo:Ljava/util/ArrayList;

    invoke-virtual {p1, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mSpeedInfo:Ljava/util/ArrayList;

    const-string v0, "B/s"

    invoke-virtual {p1, v3, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->updateNetworkSpeed()V

    :cond_c
    return-void
.end method
