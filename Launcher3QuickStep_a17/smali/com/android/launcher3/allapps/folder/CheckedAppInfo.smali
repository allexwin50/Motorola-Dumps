.class public Lcom/android/launcher3/allapps/folder/CheckedAppInfo;
.super Ljava/lang/Object;
.source "CheckedAppInfo.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private mComponentName:Ljava/lang/String;

.field private mPreloaded:Z

.field private mUserSerialNumber:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 86
    new-instance v0, Lcom/android/launcher3/allapps/folder/CheckedAppInfo$1;

    invoke-direct {v0}, Lcom/android/launcher3/allapps/folder/CheckedAppInfo$1;-><init>()V

    sput-object v0, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;-><init>(Ljava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    const/4 v0, 0x0

    .line 33
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;-><init>(Ljava/lang/String;JZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JZ)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;->mComponentName:Ljava/lang/String;

    .line 38
    iput-wide p2, p0, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;->mUserSerialNumber:J

    .line 39
    iput-boolean p4, p0, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;->mPreloaded:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 1

    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, p1, p2, v0}, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;-><init>(Ljava/lang/String;Landroid/os/UserHandle;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/os/UserHandle;Z)V
    .locals 2

    .line 29
    invoke-static {p2}, Lcom/android/launcher3/Utilities;->getSerialNumberForUser(Landroid/os/UserHandle;)J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1, p3}, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;-><init>(Ljava/lang/String;JZ)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 103
    :cond_1
    check-cast p1, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;

    .line 104
    iget-wide v2, p0, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;->mUserSerialNumber:J

    iget-wide v4, p1, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;->mUserSerialNumber:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-object p0, p0, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;->mComponentName:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;->mComponentName:Ljava/lang/String;

    .line 105
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public getComponentName()Ljava/lang/String;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;->mComponentName:Ljava/lang/String;

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 2

    .line 109
    iget-object p0, p0, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;->mComponentName:Ljava/lang/String;

    const/16 v0, 0x2f

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getUserSerialNumber()J
    .locals 2

    .line 48
    iget-wide v0, p0, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;->mUserSerialNumber:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 114
    iget-object v0, p0, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;->mComponentName:Ljava/lang/String;

    iget-wide v1, p0, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;->mUserSerialNumber:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isPreloaded()Z
    .locals 0

    .line 52
    iget-boolean p0, p0, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;->mPreloaded:Z

    return p0
.end method

.method public isSameApp(Lcom/android/launcher3/model/data/AppInfo;)Z
    .locals 2

    .line 56
    iget-object v0, p0, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;->mComponentName:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/android/launcher3/model/data/AppInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;->mUserSerialNumber:J

    iget-object p0, p1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 57
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->getSerialNumberForUser(Landroid/os/UserHandle;)J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSameApp(Ljava/lang/String;J)Z
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;->mComponentName:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-wide p0, p0, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;->mUserSerialNumber:J

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setComponentName(Ljava/lang/String;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;->mComponentName:Ljava/lang/String;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mComponentName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;->mComponentName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mUserSerialNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;->mUserSerialNumber:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 82
    iget-object p2, p0, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;->mComponentName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 83
    iget-wide v0, p0, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;->mUserSerialNumber:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
