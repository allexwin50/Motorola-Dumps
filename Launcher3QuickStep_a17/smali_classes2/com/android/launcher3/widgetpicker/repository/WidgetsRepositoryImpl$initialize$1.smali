.class final Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$initialize$1;
.super Ljava/lang/Object;
.source "WidgetsRepositoryImpl.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $options:Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions;

.field final synthetic this$0:Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;


# direct methods
.method constructor <init>(Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions;Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$initialize$1;->$options:Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions;

    iput-object p2, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$initialize$1;->this$0:Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 89
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$initialize$1;->$options:Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions;

    instance-of v1, v0, Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions$PinWidget;

    if-eqz v1, :cond_1

    .line 90
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$initialize$1;->this$0:Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;

    invoke-static {v0}, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;->access$getWidgetsModel$p(Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;)Lcom/android/launcher3/model/WidgetsModel;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$initialize$1;->this$0:Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;

    invoke-static {v1}, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;->access$getAppState$p(Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$initialize$1;->$options:Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions;

    check-cast v2, Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions$PinWidget;

    invoke-virtual {v2}, Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions$PinWidget;->getPinItemRequest()Landroid/content/pm/LauncherApps$PinItemRequest;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/model/WidgetsModel;->updateForPinRequest(Lcom/android/launcher3/LauncherAppState;Landroid/content/pm/LauncherApps$PinItemRequest;)V

    .line 91
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$initialize$1;->this$0:Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;

    invoke-static {v0}, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;->access$get_widgetItemsByPackage$p(Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$initialize$1;->this$0:Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;

    .line 231
    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    .line 232
    move-object v0, p0

    check-cast v0, Ljava/util/List;

    .line 92
    sget-object v0, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;->Companion:Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$Companion;

    invoke-static {v2}, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;->access$getWidgetsModel$p(Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;)Lcom/android/launcher3/model/WidgetsModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/model/WidgetsModel;->getWidgetsByPackageItem()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;->access$getDeviceProfile$p(Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v4

    invoke-static {v0, v3, v4}, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$Companion;->access$toPickableWidgets(Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$Companion;Ljava/util/Map;Lcom/android/launcher3/DeviceProfile;)Ljava/util/List;

    move-result-object v0

    .line 233
    invoke-interface {v1, p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    .line 96
    :cond_1
    sget-object v1, Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions;->Companion:Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions$Companion;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions$Companion;->getWidgetAppId(Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions;)Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 97
    invoke-virtual {v0}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;->getPackageName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 98
    new-instance v1, Lcom/android/launcher3/util/PackageUserKey;

    invoke-virtual {v0}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/android/launcher3/util/PackageUserKey;-><init>(Ljava/lang/String;Landroid/os/UserHandle;)V

    goto :goto_0

    .line 97
    :cond_2
    const-string p0, "invalid package name passed"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    .line 100
    :goto_0
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$initialize$1;->this$0:Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;

    invoke-static {v0}, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;->access$getWidgetsModel$p(Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;)Lcom/android/launcher3/model/WidgetsModel;

    move-result-object v0

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$initialize$1;->this$0:Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;

    invoke-static {v2}, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;->access$getAppState$p(Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/android/launcher3/model/WidgetsModel;->update(Lcom/android/launcher3/LauncherAppState;Lcom/android/launcher3/util/PackageUserKey;)Ljava/util/List;

    .line 101
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$initialize$1;->this$0:Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;

    invoke-static {v0}, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;->access$get_widgetItemsByPackage$p(Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$initialize$1;->this$0:Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;

    .line 231
    :cond_4
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 232
    move-object v2, v1

    check-cast v2, Ljava/util/List;

    .line 102
    sget-object v2, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;->Companion:Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$Companion;

    invoke-static {p0}, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;->access$getWidgetsModel$p(Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;)Lcom/android/launcher3/model/WidgetsModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/model/WidgetsModel;->getWidgetsByPackageItemForPicker()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;->access$getDeviceProfile$p(Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$Companion;->access$toPickableWidgets(Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$Companion;Ljava/util/Map;Lcom/android/launcher3/DeviceProfile;)Ljava/util/List;

    move-result-object v2

    .line 233
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_1
    return-void
.end method
