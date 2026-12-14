.class public final enum Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/internal/logging/UiEventLogger$UiEventEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;",
        ">;",
        "Lcom/android/internal/logging/UiEventLogger$UiEventEnum;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

.field public static final enum GA_BUGREPORT_LONG_PRESS:Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

.field public static final enum GA_BUGREPORT_PRESS:Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

.field public static final enum GA_CLOSE_BACK:Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

.field public static final enum GA_CLOSE_TAP_OUTSIDE:Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

.field public static final enum GA_CLOSE_TIMEOUT:Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

.field public static final enum GA_EMERGENCY_DIALER_PRESS:Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

.field public static final enum GA_FEEDBACK_PRESS:Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

.field public static final enum GA_LOCKDOWN_PRESS:Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

.field public static final enum GA_LOCK_PRESS:Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

.field public static final enum GA_OPEN_QS:Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

.field public static final enum GA_POWER_MENU_CLOSE:Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

.field public static final enum GA_POWER_MENU_OPEN:Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

.field public static final enum GA_REBOOT_LONG_PRESS:Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

.field public static final enum GA_REBOOT_PRESS:Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

.field public static final enum GA_SCREENSHOT_PRESS:Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

.field public static final enum GA_SHUTDOWN_LONG_PRESS:Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

.field public static final enum GA_SHUTDOWN_PRESS:Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

.field public static final enum GA_STANDBY_PRESS:Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

.field public static final enum GA_SYSTEM_UPDATE_PRESS:Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;


# instance fields
.field private final id:I


# direct methods
.method static constructor <clinit>()V
    .locals 27

    new-instance v1, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    const/4 v0, 0x0

    const/16 v2, 0x151

    const-string v3, "GA_POWER_MENU_OPEN"

    invoke-direct {v1, v3, v0, v2}, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;->GA_POWER_MENU_OPEN:Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    new-instance v2, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    const/4 v0, 0x1

    const/16 v3, 0x1d7

    const-string v4, "GA_POWER_MENU_CLOSE"

    invoke-direct {v2, v4, v0, v3}, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;->GA_POWER_MENU_CLOSE:Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    new-instance v3, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    const/4 v0, 0x2

    const/16 v4, 0x158

    const-string v5, "GA_BUGREPORT_PRESS"

    invoke-direct {v3, v5, v0, v4}, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;->GA_BUGREPORT_PRESS:Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    new-instance v4, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    const/4 v0, 0x3

    const/16 v5, 0x159

    const-string v6, "GA_BUGREPORT_LONG_PRESS"

    invoke-direct {v4, v6, v0, v5}, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;->GA_BUGREPORT_LONG_PRESS:Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    new-instance v5, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    const/4 v0, 0x4

    const/16 v6, 0x15a

    const-string v7, "GA_EMERGENCY_DIALER_PRESS"

    invoke-direct {v5, v7, v0, v6}, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;->GA_EMERGENCY_DIALER_PRESS:Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    new-instance v6, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    const/4 v0, 0x5

    const/16 v7, 0x15b

    const-string v8, "GA_SCREENSHOT_PRESS"

    invoke-direct {v6, v8, v0, v7}, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;->GA_SCREENSHOT_PRESS:Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    new-instance v7, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    const/4 v0, 0x6

    const/16 v8, 0x15c

    const-string v9, "GA_SCREENSHOT_LONG_PRESS"

    invoke-direct {v7, v9, v0, v8}, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    const/4 v0, 0x7

    const/16 v9, 0x322

    const-string v10, "GA_SHUTDOWN_PRESS"

    invoke-direct {v8, v10, v0, v9}, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;->GA_SHUTDOWN_PRESS:Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    new-instance v9, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    const/16 v0, 0x8

    const/16 v10, 0x323

    const-string v11, "GA_SHUTDOWN_LONG_PRESS"

    invoke-direct {v9, v11, v0, v10}, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;->GA_SHUTDOWN_LONG_PRESS:Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    new-instance v10, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    const/16 v0, 0x9

    const/16 v11, 0x15d

    const-string v12, "GA_REBOOT_PRESS"

    invoke-direct {v10, v12, v0, v11}, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;->GA_REBOOT_PRESS:Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    new-instance v11, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    const/16 v0, 0xa

    const/16 v12, 0x324

    const-string v13, "GA_REBOOT_LONG_PRESS"

    invoke-direct {v11, v13, v0, v12}, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;->GA_REBOOT_LONG_PRESS:Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    new-instance v12, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    const/16 v0, 0xb

    const/16 v13, 0x162

    const-string v14, "GA_LOCKDOWN_PRESS"

    invoke-direct {v12, v14, v0, v13}, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;->GA_LOCKDOWN_PRESS:Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    new-instance v13, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    const/16 v0, 0xc

    const/16 v14, 0x325

    const-string v15, "GA_OPEN_QS"

    invoke-direct {v13, v15, v0, v14}, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;->GA_OPEN_QS:Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    new-instance v14, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    const/16 v0, 0xd

    const/16 v15, 0x326

    move-object/from16 v16, v1

    const-string v1, "GA_OPEN_POWER_VOLUP"

    invoke-direct {v14, v1, v0, v15}, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    const/16 v0, 0xe

    const/16 v1, 0x327

    move-object/from16 v17, v2

    const-string v2, "GA_OPEN_LONG_PRESS_POWER"

    invoke-direct {v15, v2, v0, v1}, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    const/16 v1, 0xf

    const/16 v2, 0x328

    move-object/from16 v18, v3

    const-string v3, "GA_CLOSE_LONG_PRESS_POWER"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    const/16 v2, 0x10

    const/16 v3, 0x329

    move-object/from16 v19, v0

    const-string v0, "GA_CLOSE_BACK"

    invoke-direct {v1, v0, v2, v3}, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;->GA_CLOSE_BACK:Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    new-instance v0, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    const/16 v2, 0x11

    const/16 v3, 0x32a

    move-object/from16 v20, v1

    const-string v1, "GA_CLOSE_TAP_OUTSIDE"

    invoke-direct {v0, v1, v2, v3}, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;->GA_CLOSE_TAP_OUTSIDE:Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    new-instance v1, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    const/16 v2, 0x12

    const/16 v3, 0x32b

    move-object/from16 v21, v0

    const-string v0, "GA_CLOSE_POWER_VOLUP"

    invoke-direct {v1, v0, v2, v3}, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    const/16 v2, 0x13

    const/16 v3, 0x6b4

    move-object/from16 v22, v1

    const-string v1, "GA_SYSTEM_UPDATE_PRESS"

    invoke-direct {v0, v1, v2, v3}, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;->GA_SYSTEM_UPDATE_PRESS:Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    new-instance v1, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    const/16 v2, 0x14

    const/16 v3, 0x864

    move-object/from16 v23, v0

    const-string v0, "GA_CLOSE_TIMEOUT"

    invoke-direct {v1, v0, v2, v3}, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;->GA_CLOSE_TIMEOUT:Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    new-instance v0, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    const/16 v2, 0x15

    const/16 v3, 0x8a2

    move-object/from16 v24, v1

    const-string v1, "GA_STANDBY_PRESS"

    invoke-direct {v0, v1, v2, v3}, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;->GA_STANDBY_PRESS:Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    new-instance v1, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    const/16 v2, 0x16

    const/16 v3, 0x962

    move-object/from16 v25, v0

    const-string v0, "GA_LOCK_PRESS"

    invoke-direct {v1, v0, v2, v3}, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;->GA_LOCK_PRESS:Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    new-instance v0, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    const/16 v2, 0x17

    const/16 v3, 0x9cd

    move-object/from16 v26, v1

    const-string v1, "GA_FEEDBACK_PRESS"

    invoke-direct {v0, v1, v2, v3}, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;->GA_FEEDBACK_PRESS:Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v22, v25

    move-object/from16 v23, v26

    move-object/from16 v24, v0

    filled-new-array/range {v1 .. v24}, [Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;->$VALUES:[Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;
    .locals 1

    const-class v0, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;
    .locals 1

    sget-object v0, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;->$VALUES:[Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;->id:I

    return p0
.end method
