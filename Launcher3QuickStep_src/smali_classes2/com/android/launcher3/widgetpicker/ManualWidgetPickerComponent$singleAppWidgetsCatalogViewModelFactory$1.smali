.class public final Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent$singleAppWidgetsCatalogViewModelFactory$1;
.super Ljava/lang/Object;
.source "WidgetPickerComponent.kt"

# interfaces
.implements Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogViewModel$Factory;


# instance fields
.field final synthetic $widgetHostInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;

.field final synthetic this$0:Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;


# direct methods
.method constructor <init>(Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent$singleAppWidgetsCatalogViewModelFactory$1;->this$0:Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;

    iput-object p2, p0, Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent$singleAppWidgetsCatalogViewModelFactory$1;->$widgetHostInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;)Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogViewModel;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogViewModel;

    .line 117
    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent$singleAppWidgetsCatalogViewModelFactory$1;->this$0:Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;

    invoke-static {v1}, Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;->access$getWidgetsInteractor$p(Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;)Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor;

    move-result-object v1

    .line 118
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent$singleAppWidgetsCatalogViewModelFactory$1;->$widgetHostInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;

    .line 115
    invoke-direct {v0, p1, v1, p0}, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogViewModel;-><init>(Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor;Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;)V

    return-object v0
.end method
