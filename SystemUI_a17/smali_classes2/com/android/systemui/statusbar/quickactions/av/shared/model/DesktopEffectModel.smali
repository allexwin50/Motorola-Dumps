.class public final Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final blurLevel:Lcom/android/systemui/statusbar/quickactions/av/shared/model/BlurLevel;

.field public final blurSupported:Z

.field public final cameraFraming:Z

.field public final cameraFramingSupported:Z

.field public final faceRetouch:Z

.field public final faceRetouchSupported:Z

.field public final liveCaptions:Z

.field public final liveCaptionsSupported:Z

.field public final portraitRelight:Z

.field public final portraitRelightSupported:Z

.field public final studioMic:Z

.field public final studioMicSupported:Z


# direct methods
.method public constructor <init>(ZZZLcom/android/systemui/statusbar/quickactions/av/shared/model/BlurLevel;ZZI)V
    .locals 2

    and-int/lit8 v0, p7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    move p3, v1

    :cond_2
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_3

    sget-object p4, Lcom/android/systemui/statusbar/quickactions/av/shared/model/BlurLevel;->OFF:Lcom/android/systemui/statusbar/quickactions/av/shared/model/BlurLevel;

    :cond_3
    and-int/lit16 v0, p7, 0x100

    if-eqz v0, :cond_4

    move p5, v1

    :cond_4
    and-int/lit16 p7, p7, 0x400

    if-eqz p7, :cond_5

    move p6, v1

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->portraitRelight:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->portraitRelightSupported:Z

    iput-boolean p2, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->faceRetouch:Z

    iput-boolean p1, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->faceRetouchSupported:Z

    iput-boolean p3, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->studioMic:Z

    iput-boolean p1, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->studioMicSupported:Z

    iput-object p4, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->blurLevel:Lcom/android/systemui/statusbar/quickactions/av/shared/model/BlurLevel;

    iput-boolean p1, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->blurSupported:Z

    iput-boolean p5, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->cameraFraming:Z

    iput-boolean p1, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->cameraFramingSupported:Z

    iput-boolean p6, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->liveCaptions:Z

    iput-boolean p1, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->liveCaptionsSupported:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->portraitRelight:Z

    iget-boolean v1, p1, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->portraitRelight:Z

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->portraitRelightSupported:Z

    iget-boolean v1, p1, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->portraitRelightSupported:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->faceRetouch:Z

    iget-boolean v1, p1, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->faceRetouch:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->faceRetouchSupported:Z

    iget-boolean v1, p1, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->faceRetouchSupported:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->studioMic:Z

    iget-boolean v1, p1, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->studioMic:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->studioMicSupported:Z

    iget-boolean v1, p1, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->studioMicSupported:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->blurLevel:Lcom/android/systemui/statusbar/quickactions/av/shared/model/BlurLevel;

    iget-object v1, p1, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->blurLevel:Lcom/android/systemui/statusbar/quickactions/av/shared/model/BlurLevel;

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->blurSupported:Z

    iget-boolean v1, p1, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->blurSupported:Z

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->cameraFraming:Z

    iget-boolean v1, p1, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->cameraFraming:Z

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-boolean v0, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->cameraFramingSupported:Z

    iget-boolean v1, p1, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->cameraFramingSupported:Z

    if-eq v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget-boolean v0, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->liveCaptions:Z

    iget-boolean v1, p1, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->liveCaptions:Z

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_c
    iget-boolean p0, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->liveCaptionsSupported:Z

    iget-boolean p1, p1, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->liveCaptionsSupported:Z

    if-eq p0, p1, :cond_d

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->portraitRelight:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->portraitRelightSupported:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->faceRetouch:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->faceRetouchSupported:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->studioMic:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->studioMicSupported:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->blurLevel:Lcom/android/systemui/statusbar/quickactions/av/shared/model/BlurLevel;

    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->blurSupported:Z

    invoke-static {v2, v1, v0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->cameraFraming:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->cameraFramingSupported:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->liveCaptions:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->liveCaptionsSupported:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", portraitRelightSupported="

    const-string v1, ", faceRetouch="

    const-string v2, "DesktopEffectModel(portraitRelight="

    iget-boolean v3, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->portraitRelight:Z

    iget-boolean v4, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->portraitRelightSupported:Z

    invoke-static {v2, v0, v1, v3, v4}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", faceRetouchSupported="

    const-string v2, ", studioMic="

    iget-boolean v3, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->faceRetouch:Z

    iget-boolean v4, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->faceRetouchSupported:Z

    invoke-static {v0, v3, v1, v4, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", studioMicSupported="

    const-string v2, ", blurLevel="

    iget-boolean v3, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->studioMic:Z

    iget-boolean v4, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->studioMicSupported:Z

    invoke-static {v0, v3, v1, v4, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    iget-object v1, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->blurLevel:Lcom/android/systemui/statusbar/quickactions/av/shared/model/BlurLevel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blurSupported="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->blurSupported:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cameraFraming="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cameraFramingSupported="

    const-string v2, ", liveCaptions="

    iget-boolean v3, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->cameraFraming:Z

    iget-boolean v4, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->cameraFramingSupported:Z

    invoke-static {v0, v3, v1, v4, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", liveCaptionsSupported="

    const-string v2, ")"

    iget-boolean v3, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->liveCaptions:Z

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->liveCaptionsSupported:Z

    invoke-static {v0, v1, v3, v2, p0}, Lcom/android/settingslib/media/DynamicRouteAttributes$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
