.class public final Lcom/android/wm/shell/shared/bubbles/ParcelableFlyoutMessage;
.super Ljava/lang/Object;
.source "ParcelableFlyoutMessage.kt"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private final icon:Landroid/graphics/drawable/Icon;

.field private final message:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/wm/shell/shared/bubbles/ParcelableFlyoutMessage$Creator;

    invoke-direct {v0}, Lcom/android/wm/shell/shared/bubbles/ParcelableFlyoutMessage$Creator;-><init>()V

    sput-object v0, Lcom/android/wm/shell/shared/bubbles/ParcelableFlyoutMessage;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Icon;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/shared/bubbles/ParcelableFlyoutMessage;->icon:Landroid/graphics/drawable/Icon;

    iput-object p2, p0, Lcom/android/wm/shell/shared/bubbles/ParcelableFlyoutMessage;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/wm/shell/shared/bubbles/ParcelableFlyoutMessage;->message:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/ParcelableFlyoutMessage;->icon:Landroid/graphics/drawable/Icon;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/android/wm/shell/shared/bubbles/ParcelableFlyoutMessage;->title:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/ParcelableFlyoutMessage;->message:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
