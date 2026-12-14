.class public abstract Lcom/android/systemui/statusbar/pipeline/satellite/ui/model/SatelliteIconModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static fromSignalStrength(I)Lcom/android/systemui/common/shared/model/Icon$Resource;
    .locals 2

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Lcom/android/systemui/common/shared/model/Icon$Resource;

    new-instance v0, Lcom/android/systemui/common/shared/model/ContentDescription$Resource;

    const v1, 0x7f140165

    invoke-direct {v0, v1}, Lcom/android/systemui/common/shared/model/ContentDescription$Resource;-><init>(I)V

    const v1, 0x7f080919

    invoke-direct {p0, v1, v0}, Lcom/android/systemui/common/shared/model/Icon$Resource;-><init>(ILcom/android/systemui/common/shared/model/ContentDescription;)V

    return-object p0

    :cond_1
    new-instance p0, Lcom/android/systemui/common/shared/model/Icon$Resource;

    new-instance v0, Lcom/android/systemui/common/shared/model/ContentDescription$Resource;

    const v1, 0x7f140167

    invoke-direct {v0, v1}, Lcom/android/systemui/common/shared/model/ContentDescription$Resource;-><init>(I)V

    const v1, 0x7f080918

    invoke-direct {p0, v1, v0}, Lcom/android/systemui/common/shared/model/Icon$Resource;-><init>(ILcom/android/systemui/common/shared/model/ContentDescription;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/android/systemui/common/shared/model/Icon$Resource;

    new-instance v0, Lcom/android/systemui/common/shared/model/ContentDescription$Resource;

    const v1, 0x7f140166

    invoke-direct {v0, v1}, Lcom/android/systemui/common/shared/model/ContentDescription$Resource;-><init>(I)V

    const v1, 0x7f080917

    invoke-direct {p0, v1, v0}, Lcom/android/systemui/common/shared/model/Icon$Resource;-><init>(ILcom/android/systemui/common/shared/model/ContentDescription;)V

    return-object p0
.end method
