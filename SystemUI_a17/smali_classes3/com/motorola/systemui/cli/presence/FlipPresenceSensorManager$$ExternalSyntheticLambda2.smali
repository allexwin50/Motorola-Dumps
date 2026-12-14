.class public final synthetic Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$$ExternalSyntheticLambda2;->f$0:Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;

    iget-object v0, p0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;->mFlipPresenceEventCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;->unregisterListener()V

    return-void
.end method
