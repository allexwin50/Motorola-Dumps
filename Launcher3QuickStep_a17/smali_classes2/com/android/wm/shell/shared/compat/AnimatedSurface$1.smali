.class Lcom/android/wm/shell/shared/compat/AnimatedSurface$1;
.super Ljava/lang/Object;
.source "AnimatedSurface.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/android/wm/shell/shared/compat/AnimatedSurface;
    .locals 0

    .line 76
    new-instance p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    invoke-direct {p0}, Lcom/android/wm/shell/shared/compat/AnimatedSurface;-><init>()V

    .line 77
    invoke-virtual {p0, p1}, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->readFromParcel(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 73
    invoke-virtual {p0, p1}, Lcom/android/wm/shell/shared/compat/AnimatedSurface$1;->createFromParcel(Landroid/os/Parcel;)Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/android/wm/shell/shared/compat/AnimatedSurface;
    .locals 0

    .line 82
    new-array p0, p1, [Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 73
    invoke-virtual {p0, p1}, Lcom/android/wm/shell/shared/compat/AnimatedSurface$1;->newArray(I)[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    move-result-object p0

    return-object p0
.end method
