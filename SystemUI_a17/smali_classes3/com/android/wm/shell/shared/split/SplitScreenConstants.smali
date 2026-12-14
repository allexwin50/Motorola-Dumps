.class public abstract Lcom/android/wm/shell/shared/split/SplitScreenConstants;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final CONTROLLED_ACTIVITY_TYPES:[I

.field public static final CONTROLLED_WINDOWING_MODES:[I

.field public static final CONTROLLED_WINDOWING_MODES_WHEN_ACTIVE:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x1

    filled-new-array {v0}, [I

    move-result-object v1

    sput-object v1, Lcom/android/wm/shell/shared/split/SplitScreenConstants;->CONTROLLED_ACTIVITY_TYPES:[I

    const/4 v1, 0x0

    filled-new-array {v0, v1}, [I

    move-result-object v2

    sput-object v2, Lcom/android/wm/shell/shared/split/SplitScreenConstants;->CONTROLLED_WINDOWING_MODES:[I

    const/4 v2, 0x6

    const/4 v3, 0x5

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    sput-object v0, Lcom/android/wm/shell/shared/split/SplitScreenConstants;->CONTROLLED_WINDOWING_MODES_WHEN_ACTIVE:[I

    return-void
.end method

.method public static dividerSnapPositionToString(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    const-string p0, "UNKNOWN"

    return-object p0

    :pswitch_0
    const-string p0, "DIVIDER_SNAP_TO_MINIMIZE"

    return-object p0

    :pswitch_1
    const-string p0, "DIVIDER_SNAP_TO_END_AND_DISMISS"

    return-object p0

    :pswitch_2
    const-string p0, "DIVIDER_SNAP_TO_START_AND_DISMISS"

    return-object p0

    :pswitch_3
    const-string p0, "DIVIDER_SNAP_TO_NONE"

    return-object p0

    :pswitch_4
    const-string p0, "DIVIDER_SNAP_TO_2_5_90"

    return-object p0

    :pswitch_5
    const-string p0, "DIVIDER_SNAP_TO_2_90_5"

    return-object p0

    :pswitch_6
    const-string p0, "DIVIDER_SNAP_TO_3_5_90_5_2"

    return-object p0

    :pswitch_7
    const-string p0, "DIVIDER_SNAP_TO_3_5_90_5"

    return-object p0

    :pswitch_8
    const-string p0, "DIVIDER_SNAP_TO_3_10_45_45_2"

    return-object p0

    :pswitch_9
    const-string p0, "DIVIDER_SNAP_TO_3_10_45_45"

    return-object p0

    :pswitch_a
    const-string p0, "DIVIDER_SNAP_TO_3_45_45_10_2"

    return-object p0

    :pswitch_b
    const-string p0, "DIVIDER_SNAP_TO_3_45_45_10"

    return-object p0

    :pswitch_c
    const-string p0, "DIVIDER_SNAP_TO_3_33_33_33_2"

    return-object p0

    :pswitch_d
    const-string p0, "DIVIDER_SNAP_TO_3_33_33_33"

    return-object p0

    :pswitch_e
    const-string p0, "DIVIDER_SNAP_TO_2_10_90"

    return-object p0

    :pswitch_f
    const-string p0, "DIVIDER_SNAP_TO_2_90_10"

    return-object p0

    :pswitch_10
    const-string p0, "DIVIDER_SNAP_TO_2_66_33"

    return-object p0

    :pswitch_11
    const-string p0, "DIVIDER_SNAP_TO_2_50_50"

    return-object p0

    :pswitch_12
    const-string p0, "DIVIDER_SNAP_TO_2_33_66"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1e
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static isPersistentSnapPosition(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    const/4 v1, 0x5

    if-eq p0, v1, :cond_1

    const/4 v1, 0x6

    if-eq p0, v1, :cond_1

    const/4 v1, 0x7

    if-eq p0, v1, :cond_1

    const/16 v1, 0x15

    if-eq p0, v1, :cond_1

    const/16 v1, 0x17

    if-eq p0, v1, :cond_1

    const/16 v1, 0x16

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public static snapPositionToString(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    const-string p0, "UNKNOWN"

    return-object p0

    :pswitch_0
    const-string p0, "SNAP_TO_2_5_90"

    return-object p0

    :pswitch_1
    const-string p0, "SNAP_TO_2_90_5"

    return-object p0

    :pswitch_2
    const-string p0, "SNAP_TO_3_5_90_5"

    return-object p0

    :pswitch_3
    const-string p0, "SNAP_TO_MINIMIZE"

    return-object p0

    :pswitch_4
    const-string p0, "SNAP_TO_END_AND_DISMISS"

    return-object p0

    :pswitch_5
    const-string p0, "SNAP_TO_START_AND_DISMISS"

    return-object p0

    :pswitch_6
    const-string p0, "SNAP_TO_NONE"

    return-object p0

    :pswitch_7
    const-string p0, "SNAP_TO_3_10_45_45"

    return-object p0

    :pswitch_8
    const-string p0, "SNAP_TO_3_45_45_10"

    return-object p0

    :pswitch_9
    const-string p0, "SNAP_TO_3_33_33_33"

    return-object p0

    :pswitch_a
    const-string p0, "SNAP_TO_2_10_90"

    return-object p0

    :pswitch_b
    const-string p0, "SNAP_TO_2_90_10"

    return-object p0

    :pswitch_c
    const-string p0, "SNAP_TO_2_66_33"

    return-object p0

    :pswitch_d
    const-string p0, "SNAP_TO_2_50_50"

    return-object p0

    :pswitch_e
    const-string p0, "SNAP_TO_2_33_66"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x15
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final splitPositionToString(I)Ljava/lang/String;
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_2

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const-string p0, "UNKNOWN"

    return-object p0

    :cond_0
    const-string p0, "SPLIT_POSITION_BOTTOM_OR_RIGHT"

    return-object p0

    :cond_1
    const-string p0, "SPLIT_POSITION_TOP_OR_LEFT"

    return-object p0

    :cond_2
    const-string p0, "SPLIT_POSITION_UNDEFINED"

    return-object p0
.end method

.method public static stateToString(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1

    const/16 v0, 0x64

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    const-string p0, "UNKNOWN"

    return-object p0

    :pswitch_0
    const-string p0, "SNAP_TO_2_5_90"

    return-object p0

    :pswitch_1
    const-string p0, "SNAP_TO_2_90_5"

    return-object p0

    :pswitch_2
    const-string p0, "SNAP_TO_3_5_90_5"

    return-object p0

    :pswitch_3
    const-string p0, "SNAP_TO_3_10_45_45"

    return-object p0

    :pswitch_4
    const-string p0, "SNAP_TO_3_45_45_10"

    return-object p0

    :pswitch_5
    const-string p0, "SNAP_TO_3_33_33_33"

    return-object p0

    :pswitch_6
    const-string p0, "SNAP_TO_2_10_90"

    return-object p0

    :pswitch_7
    const-string p0, "SNAP_TO_2_90_10"

    return-object p0

    :pswitch_8
    const-string p0, "SNAP_TO_2_66_33"

    return-object p0

    :pswitch_9
    const-string p0, "SNAP_TO_2_50_50"

    return-object p0

    :pswitch_a
    const-string p0, "SNAP_TO_2_33_66"

    return-object p0

    :pswitch_b
    const-string p0, "NOT_IN_SPLIT"

    return-object p0

    :cond_0
    const-string p0, "ANIMATING_OFFSCREEN_TAP"

    return-object p0

    :cond_1
    const-string p0, "SNAP_TO_NONE"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x15
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
