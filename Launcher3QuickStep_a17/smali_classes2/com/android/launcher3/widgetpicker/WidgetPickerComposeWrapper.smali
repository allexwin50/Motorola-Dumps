.class public interface abstract Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapper;
.super Ljava/lang/Object;
.source "WidgetPickerComposeWrapper.kt"


# virtual methods
.method public abstract createAllWidgetsView(Landroid/content/Context;ZLcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProvider;)Landroidx/compose/ui/platform/ComposeView;
.end method

.method public abstract showAllWidgets(Lcom/android/launcher3/BaseActivity;ZLcom/android/launcher3/widgetpicker/WidgetPickerConfig;)V
.end method

.method public abstract showWidgetsFor(Ljava/lang/String;Landroid/os/UserHandle;Lcom/android/launcher3/BaseActivity;ZLcom/android/launcher3/widgetpicker/WidgetPickerConfig;)V
.end method

.method public abstract showWidgetsForPinRequest(Lcom/android/launcher3/BaseActivity;ZLcom/android/launcher3/util/PackageUserKey;Landroid/content/pm/LauncherApps$PinItemRequest;Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;Lcom/android/launcher3/widgetpicker/PinItemAddHandler;)V
.end method
