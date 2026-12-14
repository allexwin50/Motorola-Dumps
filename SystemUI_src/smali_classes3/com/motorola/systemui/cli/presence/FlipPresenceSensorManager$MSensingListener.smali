.class public final Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$MSensingListener;
.super Lcom/motorola/maxe/MaxeSensingManager$SensingListener;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$MSensingListener;->this$0:Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;

    invoke-direct {p0}, Lcom/motorola/maxe/MaxeSensingManager$SensingListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(ILandroid/os/Bundle;)V
    .locals 2

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-boolean v0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;->DEBUG:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MaxeSensing onChanged: isPresenceEvent="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "  data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FlipPresenceSensorManager"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    if-eqz p1, :cond_3

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$MSensingListener;->this$0:Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;

    iget-object p1, p1, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$$ExternalSyntheticLambda0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    return-void
.end method
