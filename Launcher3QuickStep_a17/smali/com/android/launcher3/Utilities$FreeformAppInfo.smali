.class public Lcom/android/launcher3/Utilities$FreeformAppInfo;
.super Ljava/lang/Object;
.source "Utilities.java"


# instance fields
.field private final mPkgName:Ljava/lang/String;

.field private final mUid:I


# direct methods
.method static bridge synthetic -$$Nest$fgetmPkgName(Lcom/android/launcher3/Utilities$FreeformAppInfo;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/Utilities$FreeformAppInfo;->mPkgName:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmUid(Lcom/android/launcher3/Utilities$FreeformAppInfo;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/Utilities$FreeformAppInfo;->mUid:I

    return p0
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 615
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 616
    iput p1, p0, Lcom/android/launcher3/Utilities$FreeformAppInfo;->mUid:I

    .line 617
    iput-object p2, p0, Lcom/android/launcher3/Utilities$FreeformAppInfo;->mPkgName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 622
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FreeformAppInfo{mUid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/android/launcher3/Utilities$FreeformAppInfo;->mUid:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mPkgName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/launcher3/Utilities$FreeformAppInfo;->mPkgName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
