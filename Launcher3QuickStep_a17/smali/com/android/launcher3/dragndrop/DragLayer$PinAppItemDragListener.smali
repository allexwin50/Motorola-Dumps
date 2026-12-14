.class Lcom/android/launcher3/dragndrop/DragLayer$PinAppItemDragListener;
.super Lcom/android/launcher3/dragndrop/PinItemDragListener;
.source "DragLayer.java"


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/dragndrop/DragLayer;


# direct methods
.method public static synthetic $r8$lambda$rUBDkQxX9M8oz9joYDNXYTiTvcM(Lcom/android/launcher3/dragndrop/DragLayer$PinAppItemDragListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/dragndrop/DragLayer$PinAppItemDragListener;->lambda$onDrag$0()V

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/dragndrop/DragLayer;)V
    .locals 1

    .line 254
    iput-object p1, p0, Lcom/android/launcher3/dragndrop/DragLayer$PinAppItemDragListener;->this$0:Lcom/android/launcher3/dragndrop/DragLayer;

    const/4 p1, 0x0

    const/16 v0, 0xa

    .line 255
    invoke-direct {p0, p1, p1, v0, v0}, Lcom/android/launcher3/dragndrop/PinItemDragListener;-><init>(Landroid/content/pm/LauncherApps$PinItemRequest;Landroid/graphics/Rect;II)V

    .line 256
    const-string p1, "pinAppItem"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/dragndrop/BaseItemDragListener;->setId(Ljava/lang/String;)V

    return-void
.end method

.method private getDragPayload(Landroid/view/DragEvent;)Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;
    .locals 1

    .line 311
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ClipData;->getItemCount()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 314
    :cond_0
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 315
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload;->parse(Ljava/lang/String;)Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method private getWidgetComponentKey(Landroid/content/ClipDescription;Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;)Lcom/android/launcher3/util/ComponentKey;
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    .line 408
    invoke-virtual {p1}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 409
    invoke-virtual {p1}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p0

    .line 408
    :goto_0
    invoke-static {p1}, Lcom/android/launcher3/Utilities;->getComponentKey(Ljava/lang/String;)Lcom/android/launcher3/util/ComponentKey;

    move-result-object p1

    if-eqz p2, :cond_1

    .line 410
    invoke-virtual {p2}, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->toProviderComponent()Landroid/content/ComponentName;

    move-result-object p2

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    .line 411
    iget-object p2, p1, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    goto :goto_1

    :cond_2
    move-object p2, p0

    :goto_1
    if-nez p2, :cond_3

    return-object p0

    :cond_3
    if-eqz p1, :cond_4

    .line 415
    iget-object p0, p1, Lcom/android/launcher3/util/ComponentKey;->user:Landroid/os/UserHandle;

    goto :goto_2

    :cond_4
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p0

    .line 416
    :goto_2
    new-instance p1, Lcom/android/launcher3/util/ComponentKey;

    invoke-direct {p1, p2, p0}, Lcom/android/launcher3/util/ComponentKey;-><init>(Landroid/content/ComponentName;Landroid/os/UserHandle;)V

    return-object p1
.end method

.method private synthetic lambda$onDrag$0()V
    .locals 2

    .line 275
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragLayer$PinAppItemDragListener;->this$0:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-static {v0}, Lcom/android/launcher3/dragndrop/DragLayer;->access$500(Lcom/android/launcher3/dragndrop/DragLayer;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/Launcher;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/dragndrop/BaseItemDragListener;->init(Lcom/android/launcher3/Launcher;Z)Z

    return-void
.end method

.method private onDragStartForAppIcon(Landroid/view/DragEvent;)Z
    .locals 8

    .line 319
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 320
    invoke-virtual {v0}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 321
    invoke-virtual {v0}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    .line 320
    :goto_0
    invoke-static {v2}, Lcom/android/launcher3/Utilities;->getComponentKey(Ljava/lang/String;)Lcom/android/launcher3/util/ComponentKey;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    .line 327
    :cond_1
    invoke-virtual {v0}, Landroid/content/ClipDescription;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v4

    const-string v5, "pinAppIcon"

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Landroid/content/ClipDescription;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v4

    const-string v6, "shortcut_id"

    invoke-virtual {v4, v6}, Landroid/os/PersistableBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 328
    invoke-virtual {v0}, Landroid/content/ClipDescription;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/os/PersistableBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v5

    .line 330
    :goto_1
    iget-object v4, v2, Lcom/android/launcher3/util/ComponentKey;->user:Landroid/os/UserHandle;

    .line 331
    iget-object v6, v2, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    .line 332
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    .line 361
    iget-object v7, p0, Lcom/android/launcher3/dragndrop/DragLayer$PinAppItemDragListener;->this$0:Lcom/android/launcher3/dragndrop/DragLayer;

    if-eqz v5, :cond_6

    .line 333
    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/android/launcher3/Utilities;->getAppInfo(Landroid/content/Context;Lcom/android/launcher3/util/ComponentKey;)Lcom/android/launcher3/model/data/AppInfo;

    move-result-object v4

    if-nez v4, :cond_3

    return v3

    .line 337
    :cond_3
    new-instance v5, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-direct {v5, v4}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>(Lcom/android/launcher3/model/data/AppInfo;)V

    .line 338
    iget-object v7, p0, Lcom/android/launcher3/dragndrop/BaseItemDragListener;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v7}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/ModelWriter;

    move-result-object v7

    .line 339
    invoke-virtual {v7, v5}, Lcom/android/launcher3/model/ModelWriter;->isItemExistedInSingleLayerDesktop(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 341
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragLayer$PinAppItemDragListener;->this$0:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-static {p0}, Lcom/android/launcher3/dragndrop/DragLayer;->access$200(Lcom/android/launcher3/dragndrop/DragLayer;)Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/android/launcher3/R$string;->sdl_shortcut_already_added_on_desktop:I

    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    .line 342
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return v3

    .line 347
    :cond_4
    :try_start_0
    new-instance v5, Lcom/android/launcher3/dragndrop/ShortcutContextWrapper;

    iget-object v7, p0, Lcom/android/launcher3/dragndrop/DragLayer$PinAppItemDragListener;->this$0:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v5, v7, v2}, Lcom/android/launcher3/dragndrop/ShortcutContextWrapper;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/ComponentKey;)V

    .line 348
    new-instance v7, Landroid/content/pm/ShortcutInfo$Builder;

    invoke-direct {v7, v5, v0}, Landroid/content/pm/ShortcutInfo$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    .line 349
    invoke-virtual {v7, v0}, Landroid/content/pm/ShortcutInfo$Builder;->setActivity(Landroid/content/ComponentName;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/ShortcutInfo$Builder;->build()Landroid/content/pm/ShortcutInfo;

    move-result-object v1

    .line 350
    invoke-virtual {v4}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->isDisabled()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x40

    .line 351
    invoke-static {v1, v0}, Lcom/android/launcher3/compat/ShortcutInfoCompat;->addFlags(Landroid/content/pm/ShortcutInfo;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 354
    :catch_0
    const-string v0, "Can\'t create Pin app shortcut: "

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    .line 356
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragLayer$PinAppItemDragListener;->this$0:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-static {v0}, Lcom/android/launcher3/dragndrop/DragLayer;->-$$Nest$fgetmPinAppIcon(Lcom/android/launcher3/dragndrop/DragLayer;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-nez v1, :cond_7

    return v3

    .line 361
    :cond_6
    invoke-static {v7}, Lcom/android/launcher3/dragndrop/DragLayer;->-$$Nest$fgetmPinAppIcon(Lcom/android/launcher3/dragndrop/DragLayer;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/dragndrop/DragLayer$PinAppItemDragListener;->this$0:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v6, v0, v4}, Lcom/android/launcher3/Utilities;->getShortcutInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/UserHandle;)Landroid/content/pm/ShortcutInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 364
    :cond_7
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragLayer$PinAppItemDragListener;->this$0:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-static {v0}, Lcom/android/launcher3/dragndrop/DragLayer;->access$300(Lcom/android/launcher3/dragndrop/DragLayer;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget v0, v0, Lcom/android/launcher3/DeviceProfile;->iconSizePx:I

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 365
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v3, v3, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    neg-int v3, v0

    int-to-float v3, v3

    div-float/2addr v3, v1

    float-to-int v1, v3

    .line 366
    invoke-virtual {v2, v1, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 367
    invoke-virtual {p0, v2, v0, v0}, Lcom/android/launcher3/dragndrop/BaseItemDragListener;->setSize(Landroid/graphics/Rect;II)V

    .line 368
    invoke-super {p0, p1}, Lcom/android/launcher3/dragndrop/PinItemDragListener;->onDragStart(Landroid/view/DragEvent;)Z

    move-result p0

    return p0
.end method

.method private onDragStartForAppWidget(Landroid/view/DragEvent;)Z
    .locals 1

    const/4 v0, 0x0

    .line 372
    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/dragndrop/DragLayer$PinAppItemDragListener;->onDragStartForAppWidget(Landroid/view/DragEvent;Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;)Z

    move-result p0

    return p0
.end method

.method private onDragStartForAppWidget(Landroid/view/DragEvent;Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;)Z
    .locals 4

    .line 377
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object v0

    .line 378
    invoke-direct {p0, v0, p2}, Lcom/android/launcher3/dragndrop/DragLayer$PinAppItemDragListener;->getWidgetComponentKey(Landroid/content/ClipDescription;Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;)Lcom/android/launcher3/util/ComponentKey;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 382
    :cond_0
    invoke-static {}, Lcom/android/launcher3/LauncherAppState;->getInstanceNoCreate()Lcom/android/launcher3/LauncherAppState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object v1

    .line 383
    invoke-virtual {v1}, Lcom/android/launcher3/LauncherModel;->getBgDataModel()Lcom/android/launcher3/model/BgDataModel;

    move-result-object v1

    iget-object v1, v1, Lcom/android/launcher3/model/BgDataModel;->widgetsModel:Lcom/android/launcher3/model/WidgetsModel;

    iget-object v2, p2, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    iget-object p2, p2, Lcom/android/launcher3/util/ComponentKey;->user:Landroid/os/UserHandle;

    invoke-virtual {v1, v2, p2}, Lcom/android/launcher3/model/WidgetsModel;->getWidgetProviderInfoByProviderName(Landroid/content/ComponentName;Landroid/os/UserHandle;)Lcom/android/launcher3/model/WidgetItem;

    move-result-object p2

    if-nez p2, :cond_1

    return v0

    .line 388
    :cond_1
    iget-object v1, p0, Lcom/android/launcher3/dragndrop/DragLayer$PinAppItemDragListener;->this$0:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-static {v1}, Lcom/android/launcher3/dragndrop/DragLayer;->-$$Nest$fgetmPinWidgetItem(Lcom/android/launcher3/dragndrop/DragLayer;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 390
    invoke-virtual {p2}, Lcom/android/launcher3/model/WidgetItem;->isShortcut()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 391
    iget-object p2, p0, Lcom/android/launcher3/dragndrop/DragLayer$PinAppItemDragListener;->this$0:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-static {p2}, Lcom/android/launcher3/dragndrop/DragLayer;->access$400(Lcom/android/launcher3/dragndrop/DragLayer;)Landroid/content/Context;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/Launcher;

    invoke-virtual {p2}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p2

    iget p2, p2, Lcom/android/launcher3/DeviceProfile;->iconSizePx:I

    int-to-float p2, p2

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr p2, v1

    float-to-int p2, p2

    .line 392
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v0, v0, p2, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    neg-int v0, p2

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-int v0, v0

    .line 393
    invoke-virtual {v2, v0, v0}, Landroid/graphics/Rect;->offset(II)V

    .line 394
    invoke-virtual {p0, v2, p2, p2}, Lcom/android/launcher3/dragndrop/BaseItemDragListener;->setSize(Landroid/graphics/Rect;II)V

    .line 395
    invoke-super {p0, p1}, Lcom/android/launcher3/dragndrop/PinItemDragListener;->onDragStart(Landroid/view/DragEvent;)Z

    move-result p0

    return p0

    .line 397
    :cond_2
    iget-object p2, p2, Lcom/android/launcher3/model/WidgetItem;->widgetInfo:Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    .line 398
    new-instance v1, Landroid/graphics/Rect;

    iget v2, p2, Landroid/appwidget/AppWidgetProviderInfo;->minWidth:I

    iget v3, p2, Landroid/appwidget/AppWidgetProviderInfo;->minHeight:I

    invoke-direct {v1, v0, v0, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 399
    iget v0, p2, Landroid/appwidget/AppWidgetProviderInfo;->minWidth:I

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    iget v2, p2, Landroid/appwidget/AppWidgetProviderInfo;->minHeight:I

    neg-int v2, v2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Rect;->offset(II)V

    .line 400
    iget p2, p2, Landroid/appwidget/AppWidgetProviderInfo;->minWidth:I

    invoke-virtual {p0, v1, p2, p2}, Lcom/android/launcher3/dragndrop/BaseItemDragListener;->setSize(Landroid/graphics/Rect;II)V

    .line 401
    invoke-super {p0, p1}, Lcom/android/launcher3/dragndrop/PinItemDragListener;->onDragStart(Landroid/view/DragEvent;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public getMimeType()Ljava/lang/String;
    .locals 0

    .line 261
    const-string p0, "moto.app.launcher/*"

    return-object p0
.end method

.method protected hasValidDragMimeType(Landroid/content/ClipDescription;)Z
    .locals 0

    .line 266
    invoke-super {p0, p1}, Lcom/android/launcher3/dragndrop/BaseItemDragListener;->hasValidDragMimeType(Landroid/content/ClipDescription;)Z

    move-result p0

    if-nez p0, :cond_1

    if-eqz p1, :cond_0

    const-string p0, "application/vnd.motorola.launcher.dragitem"

    .line 267
    invoke-virtual {p1, p0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 2

    .line 272
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragLayer$PinAppItemDragListener;->this$0:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-static {v0}, Lcom/android/launcher3/dragndrop/DragLayer;->access$000(Lcom/android/launcher3/dragndrop/DragLayer;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->clearBlur()V

    .line 273
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragLayer$PinAppItemDragListener;->this$0:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-static {v0}, Lcom/android/launcher3/dragndrop/DragLayer;->access$100(Lcom/android/launcher3/dragndrop/DragLayer;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/Launcher;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/dragndrop/BaseItemDragListener;->setLauncher(Lcom/android/launcher3/Launcher;)Z

    .line 274
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 275
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragLayer$PinAppItemDragListener;->this$0:Lcom/android/launcher3/dragndrop/DragLayer;

    new-instance v1, Lcom/android/launcher3/dragndrop/DragLayer$PinAppItemDragListener$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/launcher3/dragndrop/DragLayer$PinAppItemDragListener$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/dragndrop/DragLayer$PinAppItemDragListener;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 277
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/android/launcher3/dragndrop/BaseItemDragListener;->onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z

    move-result p0

    return p0
.end method

.method protected onDragStart(Landroid/view/DragEvent;)Z
    .locals 6

    .line 282
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object v0

    .line 283
    invoke-direct {p0, p1}, Lcom/android/launcher3/dragndrop/DragLayer$PinAppItemDragListener;->getDragPayload(Landroid/view/DragEvent;)Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;

    move-result-object v1

    const/4 v2, 0x0

    .line 285
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/android/launcher3/dragndrop/DragLayer$PinAppItemDragListener;->hasValidDragMimeType(Landroid/content/ClipDescription;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v3, :cond_0

    return v2

    :cond_0
    const/4 v3, 0x2

    if-eqz v1, :cond_2

    .line 292
    invoke-virtual {v1}, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->getType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "appwidget"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 294
    invoke-virtual {v1}, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->getType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "plugin"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 295
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragLayer$PinAppItemDragListener;->this$0:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-virtual {v0, v3}, Lcom/android/launcher3/dragndrop/DragLayer;->newPinItemRequest(I)Landroid/content/pm/LauncherApps$PinItemRequest;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/dragndrop/PinItemDragListener;->setRequest(Landroid/content/pm/LauncherApps$PinItemRequest;)V

    .line 296
    invoke-direct {p0, p1, v1}, Lcom/android/launcher3/dragndrop/DragLayer$PinAppItemDragListener;->onDragStartForAppWidget(Landroid/view/DragEvent;Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;)Z

    move-result p0

    return p0

    .line 298
    :cond_2
    const-string v1, "moto.app.launcher/appIcon"

    invoke-virtual {v0, v1}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 299
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragLayer$PinAppItemDragListener;->this$0:Lcom/android/launcher3/dragndrop/DragLayer;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/dragndrop/DragLayer;->newPinItemRequest(I)Landroid/content/pm/LauncherApps$PinItemRequest;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/dragndrop/PinItemDragListener;->setRequest(Landroid/content/pm/LauncherApps$PinItemRequest;)V

    .line 300
    invoke-direct {p0, p1}, Lcom/android/launcher3/dragndrop/DragLayer$PinAppItemDragListener;->onDragStartForAppIcon(Landroid/view/DragEvent;)Z

    move-result p0

    return p0

    .line 302
    :cond_3
    const-string v1, "moto.app.launcher/appWidget"

    invoke-virtual {v0, v1}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 303
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragLayer$PinAppItemDragListener;->this$0:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-virtual {v0, v3}, Lcom/android/launcher3/dragndrop/DragLayer;->newPinItemRequest(I)Landroid/content/pm/LauncherApps$PinItemRequest;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/dragndrop/PinItemDragListener;->setRequest(Landroid/content/pm/LauncherApps$PinItemRequest;)V

    .line 304
    invoke-direct {p0, p1}, Lcom/android/launcher3/dragndrop/DragLayer$PinAppItemDragListener;->onDragStartForAppWidget(Landroid/view/DragEvent;)Z

    move-result p0

    return p0

    :cond_4
    return v2

    :catch_0
    move-exception p0

    .line 289
    const-string p1, "judge mimeType error"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    return v2
.end method

.method protected postCleanup()V
    .locals 2

    .line 421
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    const-string v0, "Post cleanup..."

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 422
    :cond_0
    invoke-super {p0}, Lcom/android/launcher3/dragndrop/PinItemDragListener;->postCleanup()V

    .line 423
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragLayer$PinAppItemDragListener;->this$0:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-static {v0}, Lcom/android/launcher3/dragndrop/DragLayer;->-$$Nest$fgetmPinAppIcon(Lcom/android/launcher3/dragndrop/DragLayer;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 424
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragLayer$PinAppItemDragListener;->this$0:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-static {p0}, Lcom/android/launcher3/dragndrop/DragLayer;->-$$Nest$fgetmPinWidgetItem(Lcom/android/launcher3/dragndrop/DragLayer;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
