.class public Lcom/android/wm/shell/shared/bubbles/BubbleInfo;
.super Ljava/lang/Object;
.source "BubbleInfo.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private final mAppName:Ljava/lang/String;

.field private mFlags:I

.field private final mIcon:Landroid/graphics/drawable/Icon;

.field private final mIsApp:Z

.field private final mIsChat:Z

.field private final mIsImportantConversation:Z

.field private final mKey:Ljava/lang/String;

.field private final mPackageName:Ljava/lang/String;

.field private final mParcelableFlyoutMessage:Lcom/android/wm/shell/shared/bubbles/ParcelableFlyoutMessage;

.field private final mShortcutId:Ljava/lang/String;

.field private final mTitle:Ljava/lang/String;

.field private final mUserId:I

.field private final mUserType:Lcom/android/users/UserType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 216
    new-instance v0, Lcom/android/wm/shell/shared/bubbles/BubbleInfo$1;

    invoke-direct {v0}, Lcom/android/wm/shell/shared/bubbles/BubbleInfo$1;-><init>()V

    sput-object v0, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mKey:Ljava/lang/String;

    .line 80
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mFlags:I

    .line 81
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mShortcutId:Ljava/lang/String;

    .line 82
    sget-object v0, Landroid/graphics/drawable/Icon;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Icon;

    iput-object v0, p0, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mIcon:Landroid/graphics/drawable/Icon;

    .line 83
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mUserId:I

    .line 84
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mPackageName:Ljava/lang/String;

    .line 85
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mTitle:Ljava/lang/String;

    .line 86
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mAppName:Ljava/lang/String;

    .line 87
    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mIsImportantConversation:Z

    .line 88
    const-class v0, Lcom/android/wm/shell/shared/bubbles/ParcelableFlyoutMessage;

    .line 89
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-class v1, Lcom/android/wm/shell/shared/bubbles/ParcelableFlyoutMessage;

    .line 88
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/shared/bubbles/ParcelableFlyoutMessage;

    iput-object v0, p0, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mParcelableFlyoutMessage:Lcom/android/wm/shell/shared/bubbles/ParcelableFlyoutMessage;

    .line 90
    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mIsApp:Z

    .line 91
    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mIsChat:Z

    .line 92
    const-class v0, Lcom/android/users/UserType;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-class v1, Lcom/android/users/UserType;

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/users/UserType;

    iput-object p1, p0, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mUserType:Lcom/android/users/UserType;

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/android/wm/shell/shared/bubbles/BubbleInfo-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 183
    :cond_0
    instance-of v0, p1, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 184
    :cond_1
    check-cast p1, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;

    .line 185
    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mKey:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mKey:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getFlags()I
    .locals 0

    .line 110
    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mFlags:I

    return p0
.end method

.method public getIcon()Landroid/graphics/drawable/Icon;
    .locals 0

    .line 106
    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mIcon:Landroid/graphics/drawable/Icon;

    return-object p0
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    .line 96
    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mKey:Ljava/lang/String;

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 118
    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public getShortcutId()Ljava/lang/String;
    .locals 0

    .line 101
    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mShortcutId:Ljava/lang/String;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 123
    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mTitle:Ljava/lang/String;

    return-object p0
.end method

.method public getUserId()I
    .locals 0

    .line 114
    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mUserId:I

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 190
    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mKey:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public isImportantConversation()Z
    .locals 0

    .line 132
    iget-boolean p0, p0, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mIsImportantConversation:Z

    return p0
.end method

.method public isNotificationSuppressed()Z
    .locals 0

    .line 172
    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mFlags:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setFlags(I)V
    .locals 0

    .line 177
    iput p1, p0, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mFlags:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 200
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 201
    iget v0, p0, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mFlags:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 202
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mShortcutId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 203
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mIcon:Landroid/graphics/drawable/Icon;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    .line 204
    iget v0, p0, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mUserId:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 205
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mPackageName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 206
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mTitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 207
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mAppName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 208
    iget-boolean v0, p0, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mIsImportantConversation:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBoolean(Z)V

    .line 209
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mParcelableFlyoutMessage:Lcom/android/wm/shell/shared/bubbles/ParcelableFlyoutMessage;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 210
    iget-boolean v0, p0, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mIsApp:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBoolean(Z)V

    .line 211
    iget-boolean v0, p0, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mIsChat:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBoolean(Z)V

    .line 212
    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mUserType:Lcom/android/users/UserType;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
