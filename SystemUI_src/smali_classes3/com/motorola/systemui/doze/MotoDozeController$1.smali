.class public final Lcom/motorola/systemui/doze/MotoDozeController$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/cli/CliDeviceStateProvider$CliDeviceStateCallback;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/doze/MotoDozeController;


# virtual methods
.method public final onDeviceStateUpdated(Lcom/motorola/systemui/cli/CliDeviceState;)V
    .locals 0

    return-void
.end method

.method public final onFoldUpdated(Z)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/doze/MotoDozeController$1;->this$0:Lcom/motorola/systemui/doze/MotoDozeController;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/motorola/systemui/doze/MotoDozeController;->mShouldPulse:Z

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/motorola/systemui/doze/MotoDozeController;->mShouldPulse:Z

    return-void
.end method
