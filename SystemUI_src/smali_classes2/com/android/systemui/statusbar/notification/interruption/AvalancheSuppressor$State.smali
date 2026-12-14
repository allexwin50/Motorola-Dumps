.class public final enum Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;

.field public static final enum ALLOW_CALLSTYLE:Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;

.field public static final enum ALLOW_CATEGORY_ALARM:Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;

.field public static final enum ALLOW_CATEGORY_CAR_EMERGENCY:Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;

.field public static final enum ALLOW_CATEGORY_CAR_WARNING:Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;

.field public static final enum ALLOW_CATEGORY_EVENT:Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;

.field public static final enum ALLOW_CATEGORY_REMINDER:Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;

.field public static final enum ALLOW_COLORIZED:Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;

.field public static final enum ALLOW_CONVERSATION_AFTER_AVALANCHE:Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;

.field public static final enum ALLOW_EMERGENCY:Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;

.field public static final enum ALLOW_FSI_WITH_PERMISSION_ON:Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;

.field public static final enum ALLOW_HIGH_PRIORITY_CONVERSATION_ANY_TIME:Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;

.field public static final enum SUPPRESS:Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;

    const-string v1, "ALLOW_CONVERSATION_AFTER_AVALANCHE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;->ALLOW_CONVERSATION_AFTER_AVALANCHE:Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;

    new-instance v1, Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;

    const-string v2, "ALLOW_HIGH_PRIORITY_CONVERSATION_ANY_TIME"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;->ALLOW_HIGH_PRIORITY_CONVERSATION_ANY_TIME:Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;

    new-instance v2, Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;

    const-string v3, "ALLOW_CALLSTYLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;->ALLOW_CALLSTYLE:Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;

    new-instance v3, Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;

    const-string v4, "ALLOW_CATEGORY_REMINDER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;->ALLOW_CATEGORY_REMINDER:Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;

    new-instance v4, Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;

    const-string v5, "ALLOW_CATEGORY_EVENT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;->ALLOW_CATEGORY_EVENT:Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;

    new-instance v5, Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;

    const-string v6, "ALLOW_CATEGORY_ALARM"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;->ALLOW_CATEGORY_ALARM:Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;

    new-instance v6, Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;

    const-string v7, "ALLOW_CATEGORY_CAR_EMERGENCY"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;->ALLOW_CATEGORY_CAR_EMERGENCY:Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;

    new-instance v7, Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;

    const-string v8, "ALLOW_CATEGORY_CAR_WARNING"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;->ALLOW_CATEGORY_CAR_WARNING:Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;

    new-instance v8, Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;

    const-string v9, "ALLOW_FSI_WITH_PERMISSION_ON"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;->ALLOW_FSI_WITH_PERMISSION_ON:Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;

    new-instance v9, Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;

    const-string v10, "ALLOW_COLORIZED"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;->ALLOW_COLORIZED:Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;

    new-instance v10, Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;

    const-string v11, "ALLOW_EMERGENCY"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;->ALLOW_EMERGENCY:Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;

    new-instance v11, Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;

    const-string v12, "SUPPRESS"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;->SUPPRESS:Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;

    filled-new-array/range {v0 .. v11}, [Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;->$VALUES:[Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;
    .locals 1

    const-class v0, Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;
    .locals 1

    sget-object v0, Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;->$VALUES:[Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/statusbar/notification/interruption/AvalancheSuppressor$State;

    return-object v0
.end method
