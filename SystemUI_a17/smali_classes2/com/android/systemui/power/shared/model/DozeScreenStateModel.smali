.class public final enum Lcom/android/systemui/power/shared/model/DozeScreenStateModel;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/power/shared/model/DozeScreenStateModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/power/shared/model/DozeScreenStateModel;

.field public static final enum DOZE:Lcom/android/systemui/power/shared/model/DozeScreenStateModel;

.field public static final enum DOZE_SUSPEND:Lcom/android/systemui/power/shared/model/DozeScreenStateModel;

.field public static final enum OFF:Lcom/android/systemui/power/shared/model/DozeScreenStateModel;

.field public static final enum ON:Lcom/android/systemui/power/shared/model/DozeScreenStateModel;

.field public static final enum ON_SUSPEND:Lcom/android/systemui/power/shared/model/DozeScreenStateModel;

.field public static final enum UNKNOWN:Lcom/android/systemui/power/shared/model/DozeScreenStateModel;

.field public static final enum VR:Lcom/android/systemui/power/shared/model/DozeScreenStateModel;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/android/systemui/power/shared/model/DozeScreenStateModel;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/systemui/power/shared/model/DozeScreenStateModel;->UNKNOWN:Lcom/android/systemui/power/shared/model/DozeScreenStateModel;

    new-instance v1, Lcom/android/systemui/power/shared/model/DozeScreenStateModel;

    const-string v2, "OFF"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/systemui/power/shared/model/DozeScreenStateModel;->OFF:Lcom/android/systemui/power/shared/model/DozeScreenStateModel;

    new-instance v2, Lcom/android/systemui/power/shared/model/DozeScreenStateModel;

    const-string v3, "ON"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/android/systemui/power/shared/model/DozeScreenStateModel;->ON:Lcom/android/systemui/power/shared/model/DozeScreenStateModel;

    new-instance v3, Lcom/android/systemui/power/shared/model/DozeScreenStateModel;

    const-string v4, "DOZE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/android/systemui/power/shared/model/DozeScreenStateModel;->DOZE:Lcom/android/systemui/power/shared/model/DozeScreenStateModel;

    new-instance v4, Lcom/android/systemui/power/shared/model/DozeScreenStateModel;

    const-string v5, "DOZE_SUSPEND"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/android/systemui/power/shared/model/DozeScreenStateModel;->DOZE_SUSPEND:Lcom/android/systemui/power/shared/model/DozeScreenStateModel;

    new-instance v5, Lcom/android/systemui/power/shared/model/DozeScreenStateModel;

    const-string v6, "VR"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/android/systemui/power/shared/model/DozeScreenStateModel;->VR:Lcom/android/systemui/power/shared/model/DozeScreenStateModel;

    new-instance v6, Lcom/android/systemui/power/shared/model/DozeScreenStateModel;

    const-string v7, "ON_SUSPEND"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/android/systemui/power/shared/model/DozeScreenStateModel;->ON_SUSPEND:Lcom/android/systemui/power/shared/model/DozeScreenStateModel;

    filled-new-array/range {v0 .. v6}, [Lcom/android/systemui/power/shared/model/DozeScreenStateModel;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/power/shared/model/DozeScreenStateModel;->$VALUES:[Lcom/android/systemui/power/shared/model/DozeScreenStateModel;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/power/shared/model/DozeScreenStateModel;
    .locals 1

    const-class v0, Lcom/android/systemui/power/shared/model/DozeScreenStateModel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/power/shared/model/DozeScreenStateModel;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/power/shared/model/DozeScreenStateModel;
    .locals 1

    sget-object v0, Lcom/android/systemui/power/shared/model/DozeScreenStateModel;->$VALUES:[Lcom/android/systemui/power/shared/model/DozeScreenStateModel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/power/shared/model/DozeScreenStateModel;

    return-object v0
.end method
