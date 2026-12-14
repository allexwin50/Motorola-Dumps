.class public abstract synthetic Lcom/android/keyguard/ClockEventController$TimeListener$WhenMappings;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockTickRate;->values()[Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockTickRate;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockTickRate;->PER_MINUTE:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockTickRate;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockTickRate;->PER_SECOND:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockTickRate;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v1, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockTickRate;->PER_FRAME:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockTickRate;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v0, Lcom/android/keyguard/ClockEventController$TimeListener$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
