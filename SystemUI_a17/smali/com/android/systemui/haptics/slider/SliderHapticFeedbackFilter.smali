.class public final Lcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final vibrateOnLowerBookend:Z

.field public vibrateOnProgress:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 1

    and-int/lit8 p2, p2, 0x2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    move p1, v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;->vibrateOnLowerBookend:Z

    iput-boolean v0, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;->vibrateOnProgress:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;

    iget-boolean v0, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;->vibrateOnLowerBookend:Z

    iget-boolean v1, p1, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;->vibrateOnLowerBookend:Z

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p0, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;->vibrateOnProgress:Z

    iget-boolean p1, p1, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;->vibrateOnProgress:Z

    if-eq p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;->vibrateOnLowerBookend:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;->vibrateOnProgress:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;->vibrateOnProgress:Z

    const-string v1, ", vibrateOnProgress="

    const-string v2, ")"

    const-string v3, "SliderHapticFeedbackFilter(vibrateOnUpperBookend=true, vibrateOnLowerBookend="

    iget-boolean p0, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;->vibrateOnLowerBookend:Z

    invoke-static {v3, v1, v2, p0, v0}, Lcom/android/systemui/accessibility/data/model/CaptioningModel$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
