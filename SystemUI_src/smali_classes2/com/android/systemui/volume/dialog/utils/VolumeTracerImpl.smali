.class public final Lcom/android/systemui/volume/dialog/utils/VolumeTracerImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static getMethodName(Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogVisibilityModel;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogVisibilityModel$Visible;

    if-eqz v0, :cond_0

    const-string p0, "VolumeDialog#show"

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogVisibilityModel$Dismissed;

    if-eqz v0, :cond_1

    const-string p0, "VolumeDialog#dismiss"

    return-object p0

    :cond_1
    instance-of p0, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogVisibilityModel$Invisible;

    if-eqz p0, :cond_2

    const-string p0, "Invisible is unsupported"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_0
.end method
