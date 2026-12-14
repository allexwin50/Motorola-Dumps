.class abstract synthetic Lcom/android/launcher3/uioverrides/flags/FlagsFactory$1;
.super Ljava/lang/Object;
.source "FlagsFactory.java"


# static fields
.field static final synthetic $SwitchMap$com$android$launcher3$config$FeatureFlags$FlagState:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 79
    invoke-static {}, Lcom/android/launcher3/config/FeatureFlags$FlagState;->values()[Lcom/android/launcher3/config/FeatureFlags$FlagState;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/android/launcher3/uioverrides/flags/FlagsFactory$1;->$SwitchMap$com$android$launcher3$config$FeatureFlags$FlagState:[I

    :try_start_0
    sget-object v1, Lcom/android/launcher3/config/FeatureFlags$FlagState;->ENABLED:Lcom/android/launcher3/config/FeatureFlags$FlagState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
