.class public final Lcom/android/wm/shell/bubbles/logging/BubbleSessionTrackerImpl$Session;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final appPackage:Ljava/lang/String;

.field public final id:Lcom/android/internal/logging/InstanceId;


# direct methods
.method public constructor <init>(Lcom/android/internal/logging/InstanceId;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/bubbles/logging/BubbleSessionTrackerImpl$Session;->id:Lcom/android/internal/logging/InstanceId;

    iput-object p2, p0, Lcom/android/wm/shell/bubbles/logging/BubbleSessionTrackerImpl$Session;->appPackage:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/wm/shell/bubbles/logging/BubbleSessionTrackerImpl$Session;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/wm/shell/bubbles/logging/BubbleSessionTrackerImpl$Session;

    iget-object v1, p0, Lcom/android/wm/shell/bubbles/logging/BubbleSessionTrackerImpl$Session;->id:Lcom/android/internal/logging/InstanceId;

    iget-object v3, p1, Lcom/android/wm/shell/bubbles/logging/BubbleSessionTrackerImpl$Session;->id:Lcom/android/internal/logging/InstanceId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/android/wm/shell/bubbles/logging/BubbleSessionTrackerImpl$Session;->appPackage:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/wm/shell/bubbles/logging/BubbleSessionTrackerImpl$Session;->appPackage:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/logging/BubbleSessionTrackerImpl$Session;->id:Lcom/android/internal/logging/InstanceId;

    invoke-virtual {v0}, Lcom/android/internal/logging/InstanceId;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/logging/BubbleSessionTrackerImpl$Session;->appPackage:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/logging/BubbleSessionTrackerImpl$Session;->id:Lcom/android/internal/logging/InstanceId;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Session(id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appPackage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/logging/BubbleSessionTrackerImpl$Session;->appPackage:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
