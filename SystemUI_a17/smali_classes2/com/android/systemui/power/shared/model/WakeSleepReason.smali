.class public final enum Lcom/android/systemui/power/shared/model/WakeSleepReason;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/power/shared/model/WakeSleepReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/power/shared/model/WakeSleepReason;

.field public static final enum BIOMETRIC:Lcom/android/systemui/power/shared/model/WakeSleepReason;

.field public static final Companion:Lcom/android/systemui/power/shared/model/WakeSleepReason$Companion;

.field public static final enum FOLD:Lcom/android/systemui/power/shared/model/WakeSleepReason;

.field public static final enum GESTURE:Lcom/android/systemui/power/shared/model/WakeSleepReason;

.field public static final enum KEY:Lcom/android/systemui/power/shared/model/WakeSleepReason;

.field public static final enum LID:Lcom/android/systemui/power/shared/model/WakeSleepReason;

.field public static final enum LID_CLOSE:Lcom/android/systemui/power/shared/model/WakeSleepReason;

.field public static final enum LIFT:Lcom/android/systemui/power/shared/model/WakeSleepReason;

.field public static final enum MOTION:Lcom/android/systemui/power/shared/model/WakeSleepReason;

.field public static final enum OTHER:Lcom/android/systemui/power/shared/model/WakeSleepReason;

.field public static final enum POWER_BUTTON:Lcom/android/systemui/power/shared/model/WakeSleepReason;

.field public static final enum SLEEP_BUTTON:Lcom/android/systemui/power/shared/model/WakeSleepReason;

.field public static final enum TAP:Lcom/android/systemui/power/shared/model/WakeSleepReason;

.field public static final enum TIMEOUT:Lcom/android/systemui/power/shared/model/WakeSleepReason;

.field public static final enum UNFOLD:Lcom/android/systemui/power/shared/model/WakeSleepReason;


# instance fields
.field private final isTouch:Z

.field private final powerManagerWakeReason:I


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/android/systemui/power/shared/model/WakeSleepReason;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "POWER_BUTTON"

    invoke-direct {v0, v1, v2, v3, v1}, Lcom/android/systemui/power/shared/model/WakeSleepReason;-><init>(IILjava/lang/String;Z)V

    sput-object v0, Lcom/android/systemui/power/shared/model/WakeSleepReason;->POWER_BUTTON:Lcom/android/systemui/power/shared/model/WakeSleepReason;

    new-instance v3, Lcom/android/systemui/power/shared/model/WakeSleepReason;

    const/4 v4, 0x6

    const-string v5, "SLEEP_BUTTON"

    invoke-direct {v3, v2, v4, v5, v1}, Lcom/android/systemui/power/shared/model/WakeSleepReason;-><init>(IILjava/lang/String;Z)V

    sput-object v3, Lcom/android/systemui/power/shared/model/WakeSleepReason;->SLEEP_BUTTON:Lcom/android/systemui/power/shared/model/WakeSleepReason;

    new-instance v5, Lcom/android/systemui/power/shared/model/WakeSleepReason;

    const/16 v6, 0xf

    const/4 v7, 0x2

    const-string v8, "TAP"

    invoke-direct {v5, v7, v6, v8, v2}, Lcom/android/systemui/power/shared/model/WakeSleepReason;-><init>(IILjava/lang/String;Z)V

    sput-object v5, Lcom/android/systemui/power/shared/model/WakeSleepReason;->TAP:Lcom/android/systemui/power/shared/model/WakeSleepReason;

    move-object v6, v3

    new-instance v3, Lcom/android/systemui/power/shared/model/WakeSleepReason;

    const/4 v8, 0x3

    const/4 v9, 0x4

    const-string v10, "GESTURE"

    invoke-direct {v3, v8, v9, v10, v2}, Lcom/android/systemui/power/shared/model/WakeSleepReason;-><init>(IILjava/lang/String;Z)V

    sput-object v3, Lcom/android/systemui/power/shared/model/WakeSleepReason;->GESTURE:Lcom/android/systemui/power/shared/model/WakeSleepReason;

    new-instance v2, Lcom/android/systemui/power/shared/model/WakeSleepReason;

    const-string v10, "KEY"

    invoke-direct {v2, v9, v4, v10, v1}, Lcom/android/systemui/power/shared/model/WakeSleepReason;-><init>(IILjava/lang/String;Z)V

    sput-object v2, Lcom/android/systemui/power/shared/model/WakeSleepReason;->KEY:Lcom/android/systemui/power/shared/model/WakeSleepReason;

    move-object v9, v2

    move-object v2, v5

    new-instance v5, Lcom/android/systemui/power/shared/model/WakeSleepReason;

    const/4 v10, 0x5

    const/4 v11, 0x7

    const-string v12, "MOTION"

    invoke-direct {v5, v10, v11, v12, v1}, Lcom/android/systemui/power/shared/model/WakeSleepReason;-><init>(IILjava/lang/String;Z)V

    sput-object v5, Lcom/android/systemui/power/shared/model/WakeSleepReason;->MOTION:Lcom/android/systemui/power/shared/model/WakeSleepReason;

    move-object v10, v6

    new-instance v6, Lcom/android/systemui/power/shared/model/WakeSleepReason;

    const/16 v12, 0x9

    const-string v13, "LID"

    invoke-direct {v6, v4, v12, v13, v1}, Lcom/android/systemui/power/shared/model/WakeSleepReason;-><init>(IILjava/lang/String;Z)V

    sput-object v6, Lcom/android/systemui/power/shared/model/WakeSleepReason;->LID:Lcom/android/systemui/power/shared/model/WakeSleepReason;

    new-instance v4, Lcom/android/systemui/power/shared/model/WakeSleepReason;

    const-string v13, "LID_CLOSE"

    invoke-direct {v4, v11, v8, v13, v1}, Lcom/android/systemui/power/shared/model/WakeSleepReason;-><init>(IILjava/lang/String;Z)V

    sput-object v4, Lcom/android/systemui/power/shared/model/WakeSleepReason;->LID_CLOSE:Lcom/android/systemui/power/shared/model/WakeSleepReason;

    new-instance v8, Lcom/android/systemui/power/shared/model/WakeSleepReason;

    const/16 v11, 0x8

    const/16 v13, 0xc

    const-string v14, "UNFOLD"

    invoke-direct {v8, v11, v13, v14, v1}, Lcom/android/systemui/power/shared/model/WakeSleepReason;-><init>(IILjava/lang/String;Z)V

    sput-object v8, Lcom/android/systemui/power/shared/model/WakeSleepReason;->UNFOLD:Lcom/android/systemui/power/shared/model/WakeSleepReason;

    move-object v11, v4

    move-object v4, v9

    new-instance v9, Lcom/android/systemui/power/shared/model/WakeSleepReason;

    const-string v14, "LIFT"

    const/16 v15, 0x10

    invoke-direct {v9, v12, v15, v14, v1}, Lcom/android/systemui/power/shared/model/WakeSleepReason;-><init>(IILjava/lang/String;Z)V

    sput-object v9, Lcom/android/systemui/power/shared/model/WakeSleepReason;->LIFT:Lcom/android/systemui/power/shared/model/WakeSleepReason;

    move-object v12, v10

    new-instance v10, Lcom/android/systemui/power/shared/model/WakeSleepReason;

    const/16 v14, 0xa

    const/16 v15, 0x11

    const-string v7, "BIOMETRIC"

    invoke-direct {v10, v14, v15, v7, v1}, Lcom/android/systemui/power/shared/model/WakeSleepReason;-><init>(IILjava/lang/String;Z)V

    sput-object v10, Lcom/android/systemui/power/shared/model/WakeSleepReason;->BIOMETRIC:Lcom/android/systemui/power/shared/model/WakeSleepReason;

    move-object v7, v11

    new-instance v11, Lcom/android/systemui/power/shared/model/WakeSleepReason;

    const-string v14, "OTHER"

    const/16 v15, 0xb

    invoke-direct {v11, v15, v1, v14, v1}, Lcom/android/systemui/power/shared/model/WakeSleepReason;-><init>(IILjava/lang/String;Z)V

    sput-object v11, Lcom/android/systemui/power/shared/model/WakeSleepReason;->OTHER:Lcom/android/systemui/power/shared/model/WakeSleepReason;

    move-object v14, v12

    new-instance v12, Lcom/android/systemui/power/shared/model/WakeSleepReason;

    const/16 v15, 0xd

    move-object/from16 v16, v0

    const-string v0, "FOLD"

    invoke-direct {v12, v13, v15, v0, v1}, Lcom/android/systemui/power/shared/model/WakeSleepReason;-><init>(IILjava/lang/String;Z)V

    sput-object v12, Lcom/android/systemui/power/shared/model/WakeSleepReason;->FOLD:Lcom/android/systemui/power/shared/model/WakeSleepReason;

    new-instance v13, Lcom/android/systemui/power/shared/model/WakeSleepReason;

    const-string v0, "TIMEOUT"

    move-object/from16 v17, v2

    const/4 v2, 0x2

    invoke-direct {v13, v15, v2, v0, v1}, Lcom/android/systemui/power/shared/model/WakeSleepReason;-><init>(IILjava/lang/String;Z)V

    sput-object v13, Lcom/android/systemui/power/shared/model/WakeSleepReason;->TIMEOUT:Lcom/android/systemui/power/shared/model/WakeSleepReason;

    move-object v1, v14

    move-object/from16 v0, v16

    move-object/from16 v2, v17

    filled-new-array/range {v0 .. v13}, [Lcom/android/systemui/power/shared/model/WakeSleepReason;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/power/shared/model/WakeSleepReason;->$VALUES:[Lcom/android/systemui/power/shared/model/WakeSleepReason;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/android/systemui/power/shared/model/WakeSleepReason$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/power/shared/model/WakeSleepReason;->Companion:Lcom/android/systemui/power/shared/model/WakeSleepReason$Companion;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p4, p0, Lcom/android/systemui/power/shared/model/WakeSleepReason;->isTouch:Z

    iput p2, p0, Lcom/android/systemui/power/shared/model/WakeSleepReason;->powerManagerWakeReason:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/power/shared/model/WakeSleepReason;
    .locals 1

    const-class v0, Lcom/android/systemui/power/shared/model/WakeSleepReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/power/shared/model/WakeSleepReason;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/power/shared/model/WakeSleepReason;
    .locals 1

    sget-object v0, Lcom/android/systemui/power/shared/model/WakeSleepReason;->$VALUES:[Lcom/android/systemui/power/shared/model/WakeSleepReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/power/shared/model/WakeSleepReason;

    return-object v0
.end method


# virtual methods
.method public final getPowerManagerWakeReason()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/power/shared/model/WakeSleepReason;->powerManagerWakeReason:I

    return p0
.end method
