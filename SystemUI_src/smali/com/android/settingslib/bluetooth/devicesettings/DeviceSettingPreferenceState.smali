.class public abstract Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingPreferenceState;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final UNKNOWN:Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingPreferenceState$1;


# instance fields
.field public final mSettingType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingPreferenceState$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingPreferenceState;-><init>(I)V

    sput-object v0, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingPreferenceState;->UNKNOWN:Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingPreferenceState$1;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingPreferenceState;->mSettingType:I

    return-void
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p0, p0, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingPreferenceState;->mSettingType:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
