.class public final Lcom/android/systemui/customization/clocks/ClockContextImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final context:Landroid/content/Context;

.field public final isAnimationEnabled:Z

.field public final messageBuffer:Lcom/android/systemui/log/core/MessageBuffer;

.field public final resources:Landroid/content/res/Resources;

.field public final settings:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;

.field public final timeKeeper:Lcom/android/systemui/customization/clocks/TimeKeeperImpl;

.field public final vibrator:Landroid/os/Vibrator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/res/Resources;Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;Lcom/android/systemui/log/core/MessageBuffer;Landroid/os/Vibrator;Lcom/android/systemui/customization/clocks/TimeKeeperImpl;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/customization/clocks/ClockContextImpl;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/systemui/customization/clocks/ClockContextImpl;->resources:Landroid/content/res/Resources;

    iput-object p3, p0, Lcom/android/systemui/customization/clocks/ClockContextImpl;->settings:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;

    iput-object p4, p0, Lcom/android/systemui/customization/clocks/ClockContextImpl;->messageBuffer:Lcom/android/systemui/log/core/MessageBuffer;

    iput-object p5, p0, Lcom/android/systemui/customization/clocks/ClockContextImpl;->vibrator:Landroid/os/Vibrator;

    iput-object p6, p0, Lcom/android/systemui/customization/clocks/ClockContextImpl;->timeKeeper:Lcom/android/systemui/customization/clocks/TimeKeeperImpl;

    iput-boolean p7, p0, Lcom/android/systemui/customization/clocks/ClockContextImpl;->isAnimationEnabled:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/customization/clocks/ClockContextImpl;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/customization/clocks/ClockContextImpl;

    iget-object v1, p0, Lcom/android/systemui/customization/clocks/ClockContextImpl;->context:Landroid/content/Context;

    iget-object v3, p1, Lcom/android/systemui/customization/clocks/ClockContextImpl;->context:Landroid/content/Context;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/systemui/customization/clocks/ClockContextImpl;->resources:Landroid/content/res/Resources;

    iget-object v3, p1, Lcom/android/systemui/customization/clocks/ClockContextImpl;->resources:Landroid/content/res/Resources;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/systemui/customization/clocks/ClockContextImpl;->settings:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;

    iget-object v3, p1, Lcom/android/systemui/customization/clocks/ClockContextImpl;->settings:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/android/systemui/customization/clocks/ClockContextImpl;->messageBuffer:Lcom/android/systemui/log/core/MessageBuffer;

    iget-object v3, p1, Lcom/android/systemui/customization/clocks/ClockContextImpl;->messageBuffer:Lcom/android/systemui/log/core/MessageBuffer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/android/systemui/customization/clocks/ClockContextImpl;->vibrator:Landroid/os/Vibrator;

    iget-object v3, p1, Lcom/android/systemui/customization/clocks/ClockContextImpl;->vibrator:Landroid/os/Vibrator;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/android/systemui/customization/clocks/ClockContextImpl;->timeKeeper:Lcom/android/systemui/customization/clocks/TimeKeeperImpl;

    iget-object v3, p1, Lcom/android/systemui/customization/clocks/ClockContextImpl;->timeKeeper:Lcom/android/systemui/customization/clocks/TimeKeeperImpl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean p0, p0, Lcom/android/systemui/customization/clocks/ClockContextImpl;->isAnimationEnabled:Z

    iget-boolean p1, p1, Lcom/android/systemui/customization/clocks/ClockContextImpl;->isAnimationEnabled:Z

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/customization/clocks/ClockContextImpl;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/systemui/customization/clocks/ClockContextImpl;->resources:Landroid/content/res/Resources;

    invoke-virtual {v1}, Landroid/content/res/Resources;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/android/systemui/customization/clocks/ClockContextImpl;->settings:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;

    invoke-virtual {v0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/systemui/customization/clocks/ClockContextImpl;->messageBuffer:Lcom/android/systemui/log/core/MessageBuffer;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/android/systemui/customization/clocks/ClockContextImpl;->vibrator:Landroid/os/Vibrator;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/os/Vibrator;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/android/systemui/customization/clocks/ClockContextImpl;->timeKeeper:Lcom/android/systemui/customization/clocks/TimeKeeperImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/android/systemui/customization/clocks/ClockContextImpl;->isAnimationEnabled:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/customization/clocks/ClockContextImpl;->context:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/systemui/customization/clocks/ClockContextImpl;->resources:Landroid/content/res/Resources;

    iget-object v2, p0, Lcom/android/systemui/customization/clocks/ClockContextImpl;->vibrator:Landroid/os/Vibrator;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ClockContextImpl(context="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resources="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", settings="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/systemui/customization/clocks/ClockContextImpl;->settings:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", messageBuffer="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/systemui/customization/clocks/ClockContextImpl;->messageBuffer:Lcom/android/systemui/log/core/MessageBuffer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", vibrator="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timeKeeper="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/systemui/customization/clocks/ClockContextImpl;->timeKeeper:Lcom/android/systemui/customization/clocks/TimeKeeperImpl;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAnimationEnabled="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    iget-boolean p0, p0, Lcom/android/systemui/customization/clocks/ClockContextImpl;->isAnimationEnabled:Z

    invoke-static {v3, p0, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
