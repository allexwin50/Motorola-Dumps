.class public final Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions$Companion;
.super Ljava/lang/Object;
.source "WidgetsRepository.kt"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getWidgetAppId(Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions;)Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    instance-of p0, p1, Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions$SingleAppWidgets;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions$SingleAppWidgets;

    invoke-virtual {p1}, Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions$SingleAppWidgets;->getWidgetAppId()Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
