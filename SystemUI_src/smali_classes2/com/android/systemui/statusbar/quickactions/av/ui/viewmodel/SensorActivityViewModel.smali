.class public final Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel;
.super Lcom/android/systemui/lifecycle/HydratedActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;


# instance fields
.field public sensorAccessList:Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$2;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel;

    const-string/jumbo v2, "showSensorAccessSection"

    const-string v3, "getShowSensorAccessSection()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    const-string v3, "activeAppsSensorSectionSummary"

    const-string v5, "getActiveAppsSensorSectionSummary()Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorAccessSummary;"

    invoke-static {v2, v1, v3, v5, v4}, Lcom/android/systemui/BottomMarginCommand$$ExternalSyntheticOutline0;->m(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v2

    new-instance v3, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v5, "activeAppsSensorSectionSupportText"

    const-string v6, "getActiveAppsSensorSectionSupportText()Ljava/lang/Integer;"

    invoke-direct {v3, v1, v5, v6, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v6, "activeAppsIconDrawable"

    const-string v7, "getActiveAppsIconDrawable()Landroid/graphics/drawable/Drawable;"

    invoke-direct {v5, v1, v6, v7, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v7, "appDetails"

    const-string v8, "getAppDetails()Ljava/util/List;"

    invoke-direct {v6, v1, v7, v8, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0, v2, v3, v5, v6}, [Lkotlin/reflect/KProperty;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method
