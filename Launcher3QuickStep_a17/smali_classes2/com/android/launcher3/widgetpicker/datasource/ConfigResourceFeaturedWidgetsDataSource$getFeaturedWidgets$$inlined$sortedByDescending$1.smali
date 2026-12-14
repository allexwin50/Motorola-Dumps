.class public final Lcom/android/launcher3/widgetpicker/datasource/ConfigResourceFeaturedWidgetsDataSource$getFeaturedWidgets$$inlined$sortedByDescending$1;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 121
    check-cast p2, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;

    .line 58
    invoke-virtual {p2}, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->getSizeInfo()Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->getContainerSpanX()I

    move-result p0

    invoke-virtual {p2}, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->getSizeInfo()Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->getContainerSpanY()I

    move-result p2

    mul-int/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 121
    check-cast p1, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;

    .line 58
    invoke-virtual {p1}, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->getSizeInfo()Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->getContainerSpanX()I

    move-result p2

    invoke-virtual {p1}, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->getSizeInfo()Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->getContainerSpanY()I

    move-result p1

    mul-int/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 121
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
