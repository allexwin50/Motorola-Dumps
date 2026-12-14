.class public final Lcom/android/settingslib/widget/BannerMessagePreferenceGroup$SavedState$Companion$CREATOR$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/android/settingslib/widget/BannerMessagePreferenceGroup$SavedState;

    invoke-direct {p0, p1}, Lcom/android/settingslib/widget/BannerMessagePreferenceGroup$SavedState;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/android/settingslib/widget/BannerMessagePreferenceGroup$SavedState;

    return-object p0
.end method
