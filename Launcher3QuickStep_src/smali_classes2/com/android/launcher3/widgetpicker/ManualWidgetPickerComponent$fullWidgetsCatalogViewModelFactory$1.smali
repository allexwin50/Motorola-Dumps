.class public final Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent$fullWidgetsCatalogViewModelFactory$1;
.super Ljava/lang/Object;
.source "WidgetPickerComponent.kt"

# interfaces
.implements Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalogViewModel$Factory;


# instance fields
.field final synthetic $widgetHostInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;

.field final synthetic this$0:Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;


# direct methods
.method constructor <init>(Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent$fullWidgetsCatalogViewModelFactory$1;->this$0:Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;

    iput-object p2, p0, Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent$fullWidgetsCatalogViewModelFactory$1;->$widgetHostInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create()Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalogViewModel;
    .locals 3

    .line 105
    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalogViewModel;

    .line 106
    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent$fullWidgetsCatalogViewModelFactory$1;->this$0:Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;

    invoke-static {v1}, Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;->access$getLandingScreenViewModelFactory$p(Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;)Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent$landingScreenViewModelFactory$1;

    move-result-object v1

    .line 107
    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent$fullWidgetsCatalogViewModelFactory$1;->this$0:Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;

    invoke-static {v2}, Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;->access$getSearchScreenViewModelFactory$p(Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;)Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent$searchScreenViewModelFactory$1;

    move-result-object v2

    .line 108
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent$fullWidgetsCatalogViewModelFactory$1;->$widgetHostInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;

    .line 105
    invoke-direct {v0, v1, v2, p0}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalogViewModel;-><init>(Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$Factory;Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel$Factory;Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;)V

    return-object v0
.end method
