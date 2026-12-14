.class public final enum Lcom/android/systemui/communal/shared/log/CommunalUiEvent;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/internal/logging/UiEventLogger$UiEventEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/communal/shared/log/CommunalUiEvent;",
        ">;",
        "Lcom/android/internal/logging/UiEventLogger$UiEventEnum;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

.field public static final enum COMMUNAL_DEVICE_POSTURED:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

.field public static final enum COMMUNAL_DEVICE_UNPOSTURED:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

.field public static final enum COMMUNAL_HUB_EDIT_MODE_GONE:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

.field public static final enum COMMUNAL_HUB_EDIT_MODE_SHOWN:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

.field public static final enum COMMUNAL_HUB_GONE:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

.field public static final enum COMMUNAL_HUB_REORDER_WIDGET_CANCEL:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

.field public static final enum COMMUNAL_HUB_REORDER_WIDGET_FINISH:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

.field public static final enum COMMUNAL_HUB_REORDER_WIDGET_START:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

.field public static final enum COMMUNAL_HUB_SHOWN:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

.field public static final enum COMMUNAL_HUB_SWIPE_TO_ENTER_CANCEL:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

.field public static final enum COMMUNAL_HUB_SWIPE_TO_ENTER_FINISH:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

.field public static final enum COMMUNAL_HUB_SWIPE_TO_ENTER_START:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

.field public static final enum COMMUNAL_HUB_SWIPE_TO_EXIT_CANCEL:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

.field public static final enum COMMUNAL_HUB_SWIPE_TO_EXIT_FINISH:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

.field public static final enum COMMUNAL_HUB_SWIPE_TO_EXIT_START:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

.field public static final enum COMMUNAL_HUB_TO_DREAM_SWIPE_CANCEL:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

.field public static final enum COMMUNAL_HUB_TO_DREAM_SWIPE_FINISH:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

.field public static final enum COMMUNAL_HUB_TO_DREAM_SWIPE_START:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

.field public static final enum COMMUNAL_HUB_WIDGET_PICKER_SHOWN:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

.field public static final enum DREAM_TO_COMMUNAL_HUB_DREAM_AWAKE_START:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

.field public static final enum DREAM_TO_COMMUNAL_HUB_SWIPE_CANCEL:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

.field public static final enum DREAM_TO_COMMUNAL_HUB_SWIPE_FINISH:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

.field public static final enum DREAM_TO_COMMUNAL_HUB_SWIPE_START:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;


# instance fields
.field private final id:I


# direct methods
.method static constructor <clinit>()V
    .locals 32

    new-instance v1, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    const/4 v0, 0x0

    const/16 v2, 0x61e

    const-string v3, "COMMUNAL_HUB_SHOWN"

    invoke-direct {v1, v3, v0, v2}, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;->COMMUNAL_HUB_SHOWN:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    new-instance v2, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    const/4 v0, 0x1

    const/16 v3, 0x629

    const-string v4, "COMMUNAL_HUB_GONE"

    invoke-direct {v2, v4, v0, v3}, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;->COMMUNAL_HUB_GONE:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    new-instance v3, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    const/4 v0, 0x2

    const/16 v4, 0x62a

    const-string v5, "COMMUNAL_HUB_TIMEOUT"

    invoke-direct {v3, v5, v0, v4}, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    const/4 v0, 0x3

    const/16 v5, 0x62b

    const-string v6, "COMMUNAL_HUB_LOADED"

    invoke-direct {v4, v6, v0, v5}, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    const/4 v0, 0x4

    const/16 v6, 0x62c

    const-string v7, "COMMUNAL_HUB_SWIPE_TO_ENTER_START"

    invoke-direct {v5, v7, v0, v6}, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;->COMMUNAL_HUB_SWIPE_TO_ENTER_START:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    new-instance v6, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    const/4 v0, 0x5

    const/16 v7, 0x62d

    const-string v8, "COMMUNAL_HUB_SWIPE_TO_ENTER_FINISH"

    invoke-direct {v6, v8, v0, v7}, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;->COMMUNAL_HUB_SWIPE_TO_ENTER_FINISH:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    new-instance v7, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    const/4 v0, 0x6

    const/16 v8, 0x62e

    const-string v9, "COMMUNAL_HUB_SWIPE_TO_ENTER_CANCEL"

    invoke-direct {v7, v9, v0, v8}, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;->COMMUNAL_HUB_SWIPE_TO_ENTER_CANCEL:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    new-instance v8, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    const/4 v0, 0x7

    const/16 v9, 0x62f

    const-string v10, "COMMUNAL_HUB_SWIPE_TO_EXIT_START"

    invoke-direct {v8, v10, v0, v9}, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;->COMMUNAL_HUB_SWIPE_TO_EXIT_START:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    new-instance v9, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    const/16 v0, 0x8

    const/16 v10, 0x630

    const-string v11, "COMMUNAL_HUB_SWIPE_TO_EXIT_FINISH"

    invoke-direct {v9, v11, v0, v10}, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;->COMMUNAL_HUB_SWIPE_TO_EXIT_FINISH:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    new-instance v10, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    const/16 v0, 0x9

    const/16 v11, 0x631

    const-string v12, "COMMUNAL_HUB_SWIPE_TO_EXIT_CANCEL"

    invoke-direct {v10, v12, v0, v11}, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;->COMMUNAL_HUB_SWIPE_TO_EXIT_CANCEL:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    new-instance v11, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    const/16 v0, 0xa

    const/16 v12, 0x632

    const-string v13, "COMMUNAL_HUB_REORDER_WIDGET_START"

    invoke-direct {v11, v13, v0, v12}, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;->COMMUNAL_HUB_REORDER_WIDGET_START:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    new-instance v12, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    const/16 v0, 0xb

    const/16 v13, 0x633

    const-string v14, "COMMUNAL_HUB_REORDER_WIDGET_FINISH"

    invoke-direct {v12, v14, v0, v13}, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;->COMMUNAL_HUB_REORDER_WIDGET_FINISH:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    new-instance v13, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    const/16 v0, 0xc

    const/16 v14, 0x634

    const-string v15, "COMMUNAL_HUB_REORDER_WIDGET_CANCEL"

    invoke-direct {v13, v15, v0, v14}, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;->COMMUNAL_HUB_REORDER_WIDGET_CANCEL:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    new-instance v14, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    const/16 v0, 0xd

    const/16 v15, 0x621

    move-object/from16 v16, v1

    const-string v1, "COMMUNAL_HUB_EDIT_MODE_SHOWN"

    invoke-direct {v14, v1, v0, v15}, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;->COMMUNAL_HUB_EDIT_MODE_SHOWN:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    new-instance v15, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    const/16 v0, 0xe

    const/16 v1, 0x635

    move-object/from16 v17, v2

    const-string v2, "COMMUNAL_HUB_EDIT_MODE_GONE"

    invoke-direct {v15, v2, v0, v1}, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;->COMMUNAL_HUB_EDIT_MODE_GONE:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    new-instance v0, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    const/16 v1, 0xf

    const/16 v2, 0x636

    move-object/from16 v18, v3

    const-string v3, "COMMUNAL_HUB_WIDGET_PICKER_SHOWN"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;->COMMUNAL_HUB_WIDGET_PICKER_SHOWN:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    new-instance v1, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    const/16 v2, 0x10

    const/16 v3, 0x637

    move-object/from16 v19, v0

    const-string v0, "COMMUNAL_HUB_WIDGET_PICKER_GONE"

    invoke-direct {v1, v0, v2, v3}, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    const/16 v2, 0x11

    const/16 v3, 0x625

    move-object/from16 v20, v1

    const-string v1, "COMMUNAL_HUB_SWIPE_UP_TO_BOUNCER"

    invoke-direct {v0, v1, v2, v3}, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    const/16 v2, 0x12

    const/16 v3, 0x626

    move-object/from16 v21, v0

    const-string v0, "COMMUNAL_HUB_SWIPE_DOWN_TO_SHADE"

    invoke-direct {v1, v0, v2, v3}, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    const/16 v2, 0x13

    const/16 v3, 0x744

    move-object/from16 v22, v1

    const-string v1, "DREAM_TO_COMMUNAL_HUB_SWIPE_START"

    invoke-direct {v0, v1, v2, v3}, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;->DREAM_TO_COMMUNAL_HUB_SWIPE_START:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    new-instance v1, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    const/16 v2, 0x14

    const/16 v3, 0x745

    move-object/from16 v23, v0

    const-string v0, "DREAM_TO_COMMUNAL_HUB_SWIPE_FINISH"

    invoke-direct {v1, v0, v2, v3}, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;->DREAM_TO_COMMUNAL_HUB_SWIPE_FINISH:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    new-instance v0, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    const/16 v2, 0x15

    const/16 v3, 0x746

    move-object/from16 v24, v1

    const-string v1, "DREAM_TO_COMMUNAL_HUB_SWIPE_CANCEL"

    invoke-direct {v0, v1, v2, v3}, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;->DREAM_TO_COMMUNAL_HUB_SWIPE_CANCEL:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    new-instance v1, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    const/16 v2, 0x16

    const/16 v3, 0x747

    move-object/from16 v25, v0

    const-string v0, "COMMUNAL_HUB_TO_DREAM_SWIPE_START"

    invoke-direct {v1, v0, v2, v3}, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;->COMMUNAL_HUB_TO_DREAM_SWIPE_START:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    new-instance v0, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    const/16 v2, 0x17

    const/16 v3, 0x748

    move-object/from16 v26, v1

    const-string v1, "COMMUNAL_HUB_TO_DREAM_SWIPE_FINISH"

    invoke-direct {v0, v1, v2, v3}, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;->COMMUNAL_HUB_TO_DREAM_SWIPE_FINISH:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    new-instance v1, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    const/16 v2, 0x18

    const/16 v3, 0x749

    move-object/from16 v27, v0

    const-string v0, "COMMUNAL_HUB_TO_DREAM_SWIPE_CANCEL"

    invoke-direct {v1, v0, v2, v3}, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;->COMMUNAL_HUB_TO_DREAM_SWIPE_CANCEL:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    new-instance v0, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    const/16 v2, 0x19

    const/16 v3, 0x74a

    move-object/from16 v28, v1

    const-string v1, "DREAM_TO_COMMUNAL_HUB_DREAM_AWAKE_START"

    invoke-direct {v0, v1, v2, v3}, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;->DREAM_TO_COMMUNAL_HUB_DREAM_AWAKE_START:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    new-instance v1, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    const/16 v2, 0x1a

    const/16 v3, 0x811

    move-object/from16 v29, v0

    const-string v0, "COMMUNAL_HUB_SHOW_DREAM_BUTTON_TAP"

    invoke-direct {v1, v0, v2, v3}, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    const/16 v2, 0x1b

    const/16 v3, 0xa44

    move-object/from16 v30, v1

    const-string v1, "COMMUNAL_DEVICE_POSTURED"

    invoke-direct {v0, v1, v2, v3}, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;->COMMUNAL_DEVICE_POSTURED:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    new-instance v1, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    const/16 v2, 0x1c

    const/16 v3, 0xa45

    move-object/from16 v31, v0

    const-string v0, "COMMUNAL_DEVICE_UNPOSTURED"

    invoke-direct {v1, v0, v2, v3}, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;->COMMUNAL_DEVICE_UNPOSTURED:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    move-object/from16 v26, v29

    move-object/from16 v27, v30

    move-object/from16 v29, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v22

    move-object/from16 v22, v25

    move-object/from16 v25, v28

    move-object/from16 v28, v31

    filled-new-array/range {v1 .. v29}, [Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;->$VALUES:[Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/communal/shared/log/CommunalUiEvent;
    .locals 1

    const-class v0, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/communal/shared/log/CommunalUiEvent;
    .locals 1

    sget-object v0, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;->$VALUES:[Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;->id:I

    return p0
.end method
