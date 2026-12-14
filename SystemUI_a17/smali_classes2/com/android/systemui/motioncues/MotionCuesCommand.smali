.class public final Lcom/android/systemui/motioncues/MotionCuesCommand;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;
.implements Lcom/android/systemui/ProtoDumpable;


# instance fields
.field public final dumpManager:Lcom/android/systemui/dump/DumpManager;

.field public final motionCuesManager:Lcom/android/systemui/motioncues/MotionCuesManager;


# direct methods
.method public constructor <init>(Lcom/android/systemui/motioncues/MotionCuesManager;Lcom/android/systemui/dump/DumpManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/motioncues/MotionCuesCommand;->motionCuesManager:Lcom/android/systemui/motioncues/MotionCuesManager;

    iput-object p2, p0, Lcom/android/systemui/motioncues/MotionCuesCommand;->dumpManager:Lcom/android/systemui/dump/DumpManager;

    return-void
.end method


# virtual methods
.method public final dumpProto(Lcom/android/systemui/dump/nano/SystemUIProtoDump;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/motioncues/MotionCuesCommand;->motionCuesManager:Lcom/android/systemui/motioncues/MotionCuesManager;

    iget-object p0, p0, Lcom/android/systemui/motioncues/MotionCuesManager;->motionCuesUi:Lcom/android/systemui/motioncues/MotionCuesUi;

    invoke-virtual {p0}, Lcom/android/systemui/motioncues/MotionCuesUi;->getState()Lcom/android/systemui/motioncues/nano/MotionCueState;

    move-result-object p0

    iput-object p0, p1, Lcom/android/systemui/dump/nano/SystemUIProtoDump;->motionCueState:Lcom/android/systemui/motioncues/nano/MotionCueState;

    return-void
.end method

.method public final start()V
    .locals 2

    const-string v0, "MotionCuesManager"

    iget-object v1, p0, Lcom/android/systemui/motioncues/MotionCuesCommand;->dumpManager:Lcom/android/systemui/dump/DumpManager;

    check-cast v1, Lcom/android/systemui/dump/DumpManagerImpl;

    invoke-virtual {v1, v0, p0}, Lcom/android/systemui/dump/DumpManagerImpl;->registerCriticalDumpable(Ljava/lang/String;Lcom/android/systemui/Dumpable;)V

    return-void
.end method
