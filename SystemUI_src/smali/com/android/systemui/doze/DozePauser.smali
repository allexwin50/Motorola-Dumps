.class public final Lcom/android/systemui/doze/DozePauser;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/doze/DozeMachine$Part;


# instance fields
.field public mMachine:Lcom/android/systemui/doze/DozeMachine;

.field public mPauseTimeout:Lcom/android/systemui/util/AlarmTimeout;

.field public mPolicy:Lcom/android/systemui/doze/AlwaysOnDisplayPolicy;


# virtual methods
.method public final setDozeMachine(Lcom/android/systemui/doze/DozeMachine;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/doze/DozePauser;->mMachine:Lcom/android/systemui/doze/DozeMachine;

    return-void
.end method

.method public final transitionTo(Lcom/android/systemui/doze/DozeMachine$State;Lcom/android/systemui/doze/DozeMachine$State;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object p2, p0, Lcom/android/systemui/doze/DozePauser;->mPauseTimeout:Lcom/android/systemui/util/AlarmTimeout;

    const/16 v0, 0xd

    if-eq p1, v0, :cond_0

    invoke-virtual {p2}, Lcom/android/systemui/util/AlarmTimeout;->cancel()V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/doze/DozePauser;->mPolicy:Lcom/android/systemui/doze/AlwaysOnDisplayPolicy;

    iget-wide p0, p0, Lcom/android/systemui/doze/AlwaysOnDisplayPolicy;->proxScreenOffDelayMs:J

    const/4 v0, 0x1

    invoke-virtual {p2, v0, p0, p1}, Lcom/android/systemui/util/AlarmTimeout;->schedule(IJ)Z

    return-void
.end method
