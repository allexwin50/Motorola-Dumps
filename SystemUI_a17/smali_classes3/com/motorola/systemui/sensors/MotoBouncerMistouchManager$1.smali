.class public final Lcom/motorola/systemui/sensors/MotoBouncerMistouchManager$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/keyguard/WakefulnessLifecycle$Observer;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/sensors/MotoBouncerMistouchManager;


# virtual methods
.method public final onStartedWakingUp()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/sensors/MotoBouncerMistouchManager$1;->this$0:Lcom/motorola/systemui/sensors/MotoBouncerMistouchManager;

    const/4 v0, 0x0

    iput v0, p0, Lcom/motorola/systemui/sensors/MotoBouncerMistouchManager;->mBouncerErrorCount:I

    return-void
.end method
