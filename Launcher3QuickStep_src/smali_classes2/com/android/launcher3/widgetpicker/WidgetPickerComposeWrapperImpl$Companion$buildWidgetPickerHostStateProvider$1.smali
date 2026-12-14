.class public final Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildWidgetPickerHostStateProvider$1;
.super Ljava/lang/Object;
.source "WidgetPickerComposeWrapperImpl.kt"

# interfaces
.implements Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProvider;


# instance fields
.field final synthetic $this_buildWidgetPickerHostStateProvider:Lcom/android/launcher3/BaseActivity;

.field private activityObserver:Ljava/lang/Runnable;

.field private final listeners:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/android/launcher3/BaseActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildWidgetPickerHostStateProvider$1;->$this_buildWidgetPickerHostStateProvider:Lcom/android/launcher3/BaseActivity;

    .line 335
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 336
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildWidgetPickerHostStateProvider$1;->listeners:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getListeners()Ljava/util/List;
    .locals 0

    .line 336
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildWidgetPickerHostStateProvider$1;->listeners:Ljava/util/List;

    return-object p0
.end method

.method public observeIsTopResumed(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildWidgetPickerHostStateProvider$1;->activityObserver:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    .line 341
    new-instance v0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildWidgetPickerHostStateProvider$1$observeIsTopResumed$1;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildWidgetPickerHostStateProvider$1;->$this_buildWidgetPickerHostStateProvider:Lcom/android/launcher3/BaseActivity;

    invoke-direct {v0, p0, v1}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildWidgetPickerHostStateProvider$1$observeIsTopResumed$1;-><init>(Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildWidgetPickerHostStateProvider$1;Lcom/android/launcher3/BaseActivity;)V

    iput-object v0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildWidgetPickerHostStateProvider$1;->activityObserver:Ljava/lang/Runnable;

    .line 347
    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildWidgetPickerHostStateProvider$1;->$this_buildWidgetPickerHostStateProvider:Lcom/android/launcher3/BaseActivity;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/BaseActivity;->addTopResumedChangedCallback(Ljava/lang/Runnable;)V

    .line 349
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildWidgetPickerHostStateProvider$1;->listeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public stopObservingIsTopResumed(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildWidgetPickerHostStateProvider$1;->listeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 354
    iget-object p1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildWidgetPickerHostStateProvider$1;->listeners:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 355
    iget-object p1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildWidgetPickerHostStateProvider$1;->activityObserver:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildWidgetPickerHostStateProvider$1;->$this_buildWidgetPickerHostStateProvider:Lcom/android/launcher3/BaseActivity;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/BaseActivity;->removeTopResumedChangedCallback(Ljava/lang/Runnable;)V

    :cond_0
    const/4 p1, 0x0

    .line 356
    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildWidgetPickerHostStateProvider$1;->activityObserver:Ljava/lang/Runnable;

    :cond_1
    return-void
.end method
