.class final Lcom/android/launcher3/dragndrop/AddItemActivity$onCreate$3;
.super Ljava/lang/Object;
.source "AddItemActivity.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $targetApp:Lcom/android/launcher3/model/data/PackageItemInfo;

.field final synthetic this$0:Lcom/android/launcher3/dragndrop/AddItemActivity;


# direct methods
.method constructor <init>(Lcom/android/launcher3/dragndrop/AddItemActivity;Lcom/android/launcher3/model/data/PackageItemInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity$onCreate$3;->this$0:Lcom/android/launcher3/dragndrop/AddItemActivity;

    iput-object p2, p0, Lcom/android/launcher3/dragndrop/AddItemActivity$onCreate$3;->$targetApp:Lcom/android/launcher3/model/data/PackageItemInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    .line 157
    iget-object v1, v0, Lcom/android/launcher3/dragndrop/AddItemActivity$onCreate$3;->this$0:Lcom/android/launcher3/dragndrop/AddItemActivity;

    invoke-static {v1}, Lcom/android/launcher3/util/DisplayController$Info;->isTablet(Landroid/content/Context;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, Lcom/android/launcher3/widgetpicker/WidgetPickerRuntime;->get(Landroid/content/Context;Z)Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapper;

    move-result-object v3

    .line 158
    iget-object v4, v0, Lcom/android/launcher3/dragndrop/AddItemActivity$onCreate$3;->this$0:Lcom/android/launcher3/dragndrop/AddItemActivity;

    .line 159
    invoke-virtual {v4}, Lcom/android/launcher3/dragndrop/AddItemActivity;->getBlurEnabled()Z

    move-result v5

    .line 160
    iget-object v1, v0, Lcom/android/launcher3/dragndrop/AddItemActivity$onCreate$3;->this$0:Lcom/android/launcher3/dragndrop/AddItemActivity;

    iget-object v2, v0, Lcom/android/launcher3/dragndrop/AddItemActivity$onCreate$3;->$targetApp:Lcom/android/launcher3/model/data/PackageItemInfo;

    invoke-static {v1, v2}, Lcom/android/launcher3/dragndrop/AddItemActivity;->access$toPackageUserKey(Lcom/android/launcher3/dragndrop/AddItemActivity;Lcom/android/launcher3/model/data/PackageItemInfo;)Lcom/android/launcher3/util/PackageUserKey;

    move-result-object v6

    .line 161
    iget-object v1, v0, Lcom/android/launcher3/dragndrop/AddItemActivity$onCreate$3;->this$0:Lcom/android/launcher3/dragndrop/AddItemActivity;

    invoke-static {v1}, Lcom/android/launcher3/dragndrop/AddItemActivity;->access$getRequest$p(Lcom/android/launcher3/dragndrop/AddItemActivity;)Landroid/content/pm/LauncherApps$PinItemRequest;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "request"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    move-object v7, v1

    .line 162
    new-instance v8, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;

    const/16 v19, 0x3ff

    const/16 v20, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v8 .. v20}, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;ZZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 163
    iget-object v9, v0, Lcom/android/launcher3/dragndrop/AddItemActivity$onCreate$3;->this$0:Lcom/android/launcher3/dragndrop/AddItemActivity;

    .line 157
    invoke-interface/range {v3 .. v9}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapper;->showWidgetsForPinRequest(Lcom/android/launcher3/BaseActivity;ZLcom/android/launcher3/util/PackageUserKey;Landroid/content/pm/LauncherApps$PinItemRequest;Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;Lcom/android/launcher3/widgetpicker/PinItemAddHandler;)V

    return-void
.end method
