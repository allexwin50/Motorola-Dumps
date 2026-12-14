.class public interface abstract Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Companion$CREATOR$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Companion$CREATOR$1;-><init>(I)V

    sput-object v0, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract getScreenCaptureType()Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;
.end method

.method public abstract getTargetDisplayId()Ljava/lang/Integer;
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-interface {p0}, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters;->getScreenCaptureType()Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    return-void
.end method
