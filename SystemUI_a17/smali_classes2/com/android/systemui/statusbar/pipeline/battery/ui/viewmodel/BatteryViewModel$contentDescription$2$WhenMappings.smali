.class public abstract synthetic Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel$contentDescription$2$WhenMappings;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;->values()[Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;->Defend:Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;

    const/4 v2, 0x0

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v2, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;->Defend:Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;

    const/4 v2, 0x2

    aput v2, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v2, 0x3

    :try_start_2
    sget-object v3, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;->Defend:Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v1, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;->Defend:Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;

    const/4 v1, 0x4

    aput v1, v0, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sput-object v0, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel$contentDescription$2$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
