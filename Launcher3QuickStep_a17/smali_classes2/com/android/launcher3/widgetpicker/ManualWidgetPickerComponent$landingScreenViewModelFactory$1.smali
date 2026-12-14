.class public final Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent$landingScreenViewModelFactory$1;
.super Ljava/lang/Object;
.source "WidgetPickerComponent.kt"

# interfaces
.implements Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel$Factory;


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;


# direct methods
.method constructor <init>(Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent$landingScreenViewModelFactory$1;->this$0:Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create()Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel;
    .locals 2

    .line 93
    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent$landingScreenViewModelFactory$1;->this$0:Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;

    invoke-static {v1}, Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;->access$getWidgetsInteractor$p(Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;)Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor;

    move-result-object v1

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent$landingScreenViewModelFactory$1;->this$0:Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;

    invoke-static {p0}, Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;->access$getWidgetAppIconsInteractor$p(Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;)Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel;-><init>(Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor;Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor;)V

    return-object v0
.end method
