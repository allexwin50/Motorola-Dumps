.class public abstract synthetic Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder$WhenMappings;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$ConnectionState;->values()[Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$ConnectionState;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$ConnectionState;->CONNECTED:Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$ConnectionState;

    const/4 v1, 0x0

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
