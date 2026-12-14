.class public abstract Lcom/android/systemui/bouncer/shared/model/SecureLockDeviceBouncerActionButtonModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final contentDescriptionId:Ljava/lang/Integer;

.field public final labelResId:I


# direct methods
.method public constructor <init>(ILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/systemui/bouncer/shared/model/SecureLockDeviceBouncerActionButtonModel;->labelResId:I

    iput-object p2, p0, Lcom/android/systemui/bouncer/shared/model/SecureLockDeviceBouncerActionButtonModel;->contentDescriptionId:Ljava/lang/Integer;

    return-void
.end method
