.class public final Lcom/android/systemui/clock/data/repository/ClockRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final nextAlarmCallback:Lcom/android/systemui/clock/data/repository/ClockRepository$nextAlarmCallback$1;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/policy/NextAlarmControllerImpl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/systemui/clock/data/repository/ClockRepository$nextAlarmCallback$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/clock/data/repository/ClockRepository$nextAlarmCallback$1;->this$0:Lcom/android/systemui/clock/data/repository/ClockRepository;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/systemui/clock/data/repository/ClockRepository;->nextAlarmCallback:Lcom/android/systemui/clock/data/repository/ClockRepository$nextAlarmCallback$1;

    invoke-virtual {p1, v0}, Lcom/android/systemui/statusbar/policy/NextAlarmControllerImpl;->addCallback(Ljava/lang/Object;)V

    return-void
.end method
