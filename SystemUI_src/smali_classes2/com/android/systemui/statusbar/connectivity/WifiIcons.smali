.class public abstract Lcom/android/systemui/statusbar/connectivity/WifiIcons;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final QS_WIFI_SIGNAL_STRENGTH:[[I

.field public static final QS_WIFI_SIGNAL_STRENGTH_H:[[I

.field public static final QS_WIFI_SIGNAL_STRENGTH_R:[[I

.field public static final UNMERGED_WIFI:Lcom/android/settingslib/SignalIcon$IconGroup;

.field public static final UNMERGED_WIFI_6:Lcom/android/settingslib/SignalIcon$IconGroup;

.field public static final UNMERGED_WIFI_6E:Lcom/android/settingslib/SignalIcon$IconGroup;

.field public static final UNMERGED_WIFI_7:Lcom/android/settingslib/SignalIcon$IconGroup;

.field public static final WIFI_6E_FULL_ICONS:[I

.field public static final WIFI_6E_NO_INTERNET_ICONS:[I

.field public static final WIFI_6_FULL_ICONS:[I

.field public static final WIFI_6_NO_INTERNET_ICONS:[I

.field public static final WIFI_7_FULL_ICONS:[I

.field public static final WIFI_7_NO_INTERNET_ICONS:[I

.field public static final WIFI_FULL_ICONS:[I

.field public static final WIFI_NO_INTERNET_ICONS:[I

.field public static final WIFI_SIGNAL_STRENGTH:[[I

.field public static final WIFI_SIGNAL_STRENGTH_H:[[I

.field public static final WIFI_SIGNAL_STRENGTH_R:[[I


# direct methods
.method static constructor <clinit>()V
    .locals 22

    const v0, 0x7f0809a9

    const v1, 0x7f0809ab

    const v2, 0x7f0809a5

    const v3, 0x7f0809a7

    filled-new-array {v2, v3, v0, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/connectivity/WifiIcons;->WIFI_FULL_ICONS:[I

    const v1, 0x7f0809aa

    const v2, 0x7f0809ac

    const v3, 0x7f0809a6

    const v4, 0x7f0809a8

    filled-new-array {v3, v4, v1, v1, v2}, [I

    move-result-object v1

    sput-object v1, Lcom/android/systemui/statusbar/connectivity/WifiIcons;->WIFI_NO_INTERNET_ICONS:[I

    filled-new-array {v1, v0}, [[I

    move-result-object v4

    sput-object v4, Lcom/android/systemui/statusbar/connectivity/WifiIcons;->QS_WIFI_SIGNAL_STRENGTH:[[I

    sput-object v4, Lcom/android/systemui/statusbar/connectivity/WifiIcons;->WIFI_SIGNAL_STRENGTH:[[I

    const v1, 0x7f0809ca

    const v2, 0x7f0809cb

    const v3, 0x7f0809c7

    const v5, 0x7f0809c8

    const v6, 0x7f0809c9

    filled-new-array {v3, v5, v6, v1, v2}, [I

    move-result-object v1

    filled-new-array {v0, v1}, [[I

    move-result-object v1

    sput-object v1, Lcom/android/systemui/statusbar/connectivity/WifiIcons;->WIFI_SIGNAL_STRENGTH_H:[[I

    const v1, 0x10809d7

    const v2, 0x10809d8

    const v3, 0x10809d9

    const v5, 0x10809da

    const v6, 0x10809db

    filled-new-array {v1, v2, v3, v5, v6}, [I

    move-result-object v7

    const v8, 0x7f0809c5

    const v9, 0x7f0809c6

    const v10, 0x7f0809c2

    const v11, 0x7f0809c3

    const v12, 0x7f0809c4

    filled-new-array {v10, v11, v12, v8, v9}, [I

    move-result-object v8

    filled-new-array {v7, v8}, [[I

    move-result-object v7

    sput-object v7, Lcom/android/systemui/statusbar/connectivity/WifiIcons;->QS_WIFI_SIGNAL_STRENGTH_H:[[I

    const v7, 0x7f0809d5

    const v8, 0x7f0809d6

    const v9, 0x7f0809d2

    const v10, 0x7f0809d3

    const v11, 0x7f0809d4

    filled-new-array {v9, v10, v11, v7, v8}, [I

    move-result-object v7

    filled-new-array {v0, v7}, [[I

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/connectivity/WifiIcons;->WIFI_SIGNAL_STRENGTH_R:[[I

    filled-new-array {v1, v2, v3, v5, v6}, [I

    move-result-object v0

    const v1, 0x7f0809d0

    const v2, 0x7f0809d1

    const v3, 0x7f0809cd

    const v5, 0x7f0809ce

    const v6, 0x7f0809cf

    filled-new-array {v3, v5, v6, v1, v2}, [I

    move-result-object v1

    filled-new-array {v0, v1}, [[I

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/connectivity/WifiIcons;->QS_WIFI_SIGNAL_STRENGTH_R:[[I

    const/4 v0, 0x0

    aget-object v0, v4, v0

    array-length v0, v0

    new-instance v2, Lcom/android/settingslib/SignalIcon$IconGroup;

    const v10, 0x10809d7

    const v11, 0x7f14010b

    const-string v3, "Wi-Fi Icons"

    sget-object v16, Lcom/android/settingslib/AccessibilityContentDescriptions;->WIFI_CONNECTION_STRENGTH:[I

    const v17, 0x7f0809a5

    const v8, 0x10809d7

    move-object v5, v4

    move/from16 v9, v17

    move-object/from16 v6, v16

    move/from16 v7, v17

    invoke-direct/range {v2 .. v11}, Lcom/android/settingslib/SignalIcon$IconGroup;-><init>(Ljava/lang/String;[[I[[I[IIIIII)V

    sput-object v2, Lcom/android/systemui/statusbar/connectivity/WifiIcons;->UNMERGED_WIFI:Lcom/android/settingslib/SignalIcon$IconGroup;

    const v0, 0x7f0809b0

    const v1, 0x7f0809b1

    const v2, 0x7f0809ad

    const v3, 0x7f0809ae

    const v4, 0x7f0809af

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/connectivity/WifiIcons;->WIFI_6_FULL_ICONS:[I

    const v1, 0x7f0808b0

    const v2, 0x7f0808b1

    const v3, 0x7f0808ad

    const v4, 0x7f0808ae

    const v5, 0x7f0808af

    filled-new-array {v3, v4, v5, v1, v2}, [I

    move-result-object v1

    sput-object v1, Lcom/android/systemui/statusbar/connectivity/WifiIcons;->WIFI_6_NO_INTERNET_ICONS:[I

    filled-new-array {v1, v0}, [[I

    move-result-object v14

    new-instance v12, Lcom/android/settingslib/SignalIcon$IconGroup;

    const v20, 0x10809d7

    const v21, 0x7f14010b

    const-string v13, "Wi-Fi 6 Icons"

    const v18, 0x10809d7

    move-object v15, v14

    move/from16 v19, v17

    invoke-direct/range {v12 .. v21}, Lcom/android/settingslib/SignalIcon$IconGroup;-><init>(Ljava/lang/String;[[I[[I[IIIIII)V

    sput-object v12, Lcom/android/systemui/statusbar/connectivity/WifiIcons;->UNMERGED_WIFI_6:Lcom/android/settingslib/SignalIcon$IconGroup;

    const v0, 0x7f0809b5

    const v1, 0x7f0809b6

    const v2, 0x7f0809b2

    const v3, 0x7f0809b3

    const v4, 0x7f0809b4

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/connectivity/WifiIcons;->WIFI_6E_FULL_ICONS:[I

    const v1, 0x7f0808b5

    const v2, 0x7f0808b6

    const v3, 0x7f0808b2

    const v4, 0x7f0808b3

    const v5, 0x7f0808b4

    filled-new-array {v3, v4, v5, v1, v2}, [I

    move-result-object v1

    sput-object v1, Lcom/android/systemui/statusbar/connectivity/WifiIcons;->WIFI_6E_NO_INTERNET_ICONS:[I

    filled-new-array {v1, v0}, [[I

    move-result-object v14

    new-instance v12, Lcom/android/settingslib/SignalIcon$IconGroup;

    const-string v13, "Wi-Fi 6E Icons"

    move-object v15, v14

    invoke-direct/range {v12 .. v21}, Lcom/android/settingslib/SignalIcon$IconGroup;-><init>(Ljava/lang/String;[[I[[I[IIIIII)V

    sput-object v12, Lcom/android/systemui/statusbar/connectivity/WifiIcons;->UNMERGED_WIFI_6E:Lcom/android/settingslib/SignalIcon$IconGroup;

    const v0, 0x7f0809ba

    const v1, 0x7f0809bb

    const v2, 0x7f0809b7

    const v3, 0x7f0809b8

    const v4, 0x7f0809b9

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/connectivity/WifiIcons;->WIFI_7_FULL_ICONS:[I

    const v1, 0x7f0808ba

    const v2, 0x7f0808bb

    const v3, 0x7f0808b7

    const v4, 0x7f0808b8

    const v5, 0x7f0808b9

    filled-new-array {v3, v4, v5, v1, v2}, [I

    move-result-object v1

    sput-object v1, Lcom/android/systemui/statusbar/connectivity/WifiIcons;->WIFI_7_NO_INTERNET_ICONS:[I

    filled-new-array {v1, v0}, [[I

    move-result-object v14

    new-instance v12, Lcom/android/settingslib/SignalIcon$IconGroup;

    const-string v13, "Wi-Fi 7 Icons"

    move-object v15, v14

    invoke-direct/range {v12 .. v21}, Lcom/android/settingslib/SignalIcon$IconGroup;-><init>(Ljava/lang/String;[[I[[I[IIIIII)V

    sput-object v12, Lcom/android/systemui/statusbar/connectivity/WifiIcons;->UNMERGED_WIFI_7:Lcom/android/settingslib/SignalIcon$IconGroup;

    return-void
.end method
