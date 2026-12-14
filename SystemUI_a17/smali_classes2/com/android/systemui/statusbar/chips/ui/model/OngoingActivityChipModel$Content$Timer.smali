.class public final Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer;
.super Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final format:Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer$Format;

.field public final logName:Ljava/lang/String;

.field public final timeSource:Lcom/android/systemui/util/time/SystemClockImpl;

.field public final value:Lcom/android/systemui/statusbar/chips/ui/model/Chronometer;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/chips/ui/model/Chronometer;Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer$Format;Lcom/android/systemui/util/time/SystemClockImpl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer;->value:Lcom/android/systemui/statusbar/chips/ui/model/Chronometer;

    iput-object p2, p0, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer;->format:Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer$Format;

    iput-object p3, p0, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer;->timeSource:Lcom/android/systemui/util/time/SystemClockImpl;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Timer(value="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " format="

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer;->logName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/systemui/statusbar/chips/ui/model/Chronometer;Lcom/android/systemui/util/time/SystemClockImpl;)V
    .locals 1

    .line 39
    sget-object v0, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer$Format;->CHRONOMETER:Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer$Format;

    .line 40
    invoke-direct {p0, p1, v0, p2}, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer;-><init>(Lcom/android/systemui/statusbar/chips/ui/model/Chronometer;Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer$Format;Lcom/android/systemui/util/time/SystemClockImpl;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer;

    iget-object v1, p0, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer;->value:Lcom/android/systemui/statusbar/chips/ui/model/Chronometer;

    iget-object v3, p1, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer;->value:Lcom/android/systemui/statusbar/chips/ui/model/Chronometer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer;->format:Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer$Format;

    iget-object v3, p1, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer;->format:Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer$Format;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer;->timeSource:Lcom/android/systemui/util/time/SystemClockImpl;

    iget-object p1, p1, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer;->timeSource:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getLogName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer;->logName:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer;->value:Lcom/android/systemui/statusbar/chips/ui/model/Chronometer;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer;->format:Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer$Format;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer;->timeSource:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Timer(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer;->value:Lcom/android/systemui/statusbar/chips/ui/model/Chronometer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", format="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer;->format:Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer$Format;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer;->timeSource:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
