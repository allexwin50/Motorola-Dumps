.class public Lcom/motorola/actioncore/api/InvokeException;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/actioncore/api/InvokeException$Builder;,
        Lcom/motorola/actioncore/api/InvokeException$ErrorCode;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/motorola/actioncore/api/InvokeException;",
            ">;"
        }
    .end annotation
.end field

.field private static final DEBUG:Z = true

.field public static final ERROR_CODE_CUSTOM_ERROR:I = 0x64

.field public static final ERROR_CODE_NO_ACTION_FOUND:I = 0x3

.field public static final ERROR_CODE_PARAMETERS_INCORRECT:I = 0x1

.field public static final ERROR_CODE_RETRY:I = 0x2

.field public static final ERROR_CODE_SERVICE_BIND_FAILED:I = 0x4

.field public static final ERROR_CODE_UNKNOWN:I = 0x0

.field private static final TAG:Ljava/lang/String; = "InvokeException"


# instance fields
.field private final errorCode:I

.field private final errorString:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/actioncore/api/InvokeException$1;

    invoke-direct {v0}, Lcom/motorola/actioncore/api/InvokeException$1;-><init>()V

    sput-object v0, Lcom/motorola/actioncore/api/InvokeException;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/motorola/actioncore/api/InvokeException;->errorCode:I

    .line 3
    iput-object p2, p0, Lcom/motorola/actioncore/api/InvokeException;->errorString:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/motorola/actioncore/api/InvokeException;->errorCode:I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/actioncore/api/InvokeException;->errorString:Ljava/lang/String;

    return-void
.end method

.method public static errorMessage(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x64

    if-eq p0, v0, :cond_0

    const-string p0, "unknown error"

    return-object p0

    :cond_0
    const-string p0, "custom error"

    return-object p0

    :cond_1
    const-string p0, "service bind failed error"

    return-object p0

    :cond_2
    const-string p0, "no action found error"

    return-object p0

    :cond_3
    const-string p0, "retry error"

    return-object p0

    :cond_4
    const-string p0, "parameters incorrect error"

    return-object p0
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getErrorCode()I
    .locals 0

    iget p0, p0, Lcom/motorola/actioncore/api/InvokeException;->errorCode:I

    return p0
.end method

.method public getErrorString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/actioncore/api/InvokeException;->errorString:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InvokeException{errorCode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/motorola/actioncore/api/InvokeException;->errorCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errorMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/actioncore/api/InvokeException;->errorCode:I

    invoke-static {v1}, Lcom/motorola/actioncore/api/InvokeException;->errorMessage(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", errorString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/actioncore/api/InvokeException;->errorString:Ljava/lang/String;

    const-string v1, "}"

    invoke-static {v0, p0, v1}, LE0/n;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lcom/motorola/actioncore/api/InvokeException;->errorCode:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/motorola/actioncore/api/InvokeException;->errorString:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
