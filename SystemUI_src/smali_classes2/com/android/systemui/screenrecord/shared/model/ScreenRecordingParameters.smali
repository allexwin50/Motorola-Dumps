.class public final Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters$CREATOR;


# instance fields
.field public final audioSource:Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;

.field public final captureTarget:Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;

.field public final displayId:I

.field public final notificationId:I

.field public final shouldShowSeconds:Z

.field public final shouldShowTaps:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters$CREATOR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->CREATOR:Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters$CREATOR;

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;IZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->captureTarget:Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;

    iput-object p2, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->audioSource:Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;

    iput p3, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->displayId:I

    iput-boolean p4, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->shouldShowTaps:Z

    iput-boolean p5, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->shouldShowSeconds:Z

    iput p6, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->notificationId:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;IZZII)V
    .locals 7

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 16
    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;-><init>(Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;IZZI)V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;

    iget-object v1, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->captureTarget:Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;

    iget-object v3, p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->captureTarget:Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->audioSource:Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;

    iget-object v3, p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->audioSource:Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->displayId:I

    iget v3, p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->displayId:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->shouldShowTaps:Z

    iget-boolean v3, p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->shouldShowTaps:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->shouldShowSeconds:Z

    iget-boolean v3, p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->shouldShowSeconds:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget p0, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->notificationId:I

    iget p1, p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->notificationId:I

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->captureTarget:Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->audioSource:Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;

    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->displayId:I

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->shouldShowTaps:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->shouldShowSeconds:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget p0, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->notificationId:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->captureTarget:Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;

    iget-object v1, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->audioSource:Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;

    iget v2, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->displayId:I

    iget-boolean v3, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->shouldShowTaps:Z

    iget-boolean v4, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->shouldShowSeconds:Z

    iget p0, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->notificationId:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ScreenRecordingParameters(captureTarget="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioSource="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", displayId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowTaps="

    const-string v1, ", shouldShowSeconds="

    invoke-static {v5, v2, v0, v3, v1}, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$MenuItem$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", notificationId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->captureTarget:Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->audioSource:Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget p2, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->displayId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->shouldShowTaps:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBoolean(Z)V

    iget-boolean p2, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->shouldShowSeconds:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBoolean(Z)V

    iget p0, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->notificationId:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
