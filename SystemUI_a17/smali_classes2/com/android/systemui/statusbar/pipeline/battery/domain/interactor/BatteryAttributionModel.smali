.class public final enum Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;

.field public static final enum Charging:Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;

.field public static final enum Defend:Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;

.field public static final enum PowerSave:Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;

.field public static final enum Unknown:Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;

    const-string v1, "Defend"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;->Defend:Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;

    new-instance v1, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;

    const-string v2, "PowerSave"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;->PowerSave:Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;

    new-instance v2, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;

    const-string v3, "Charging"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;->Charging:Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;

    new-instance v3, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;

    const-string v4, "Unknown"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;->Unknown:Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;

    filled-new-array {v0, v1, v2, v3}, [Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;->$VALUES:[Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;
    .locals 1

    const-class v0, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;
    .locals 1

    sget-object v0, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;->$VALUES:[Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;

    return-object v0
.end method
