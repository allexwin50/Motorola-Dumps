.class public final Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion;
.super Ljava/lang/Object;
.source "WidgetPickerComposeWrapperImpl.kt"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 327
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$buildEventListeners(Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion;Landroid/app/Activity;Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;Lcom/android/launcher3/util/ApiWrapper;Landroid/content/pm/LauncherApps$PinItemRequest;Lcom/android/launcher3/widgetpicker/PinItemAddHandler;)Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;
    .locals 0

    .line 327
    invoke-direct/range {p0 .. p5}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion;->buildEventListeners(Landroid/app/Activity;Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;Lcom/android/launcher3/util/ApiWrapper;Landroid/content/pm/LauncherApps$PinItemRequest;Lcom/android/launcher3/widgetpicker/PinItemAddHandler;)Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$buildWidgetPickerHostStateProvider(Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion;Lcom/android/launcher3/BaseActivity;)Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildWidgetPickerHostStateProvider$1;
    .locals 0

    .line 327
    invoke-direct {p0, p1}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion;->buildWidgetPickerHostStateProvider(Lcom/android/launcher3/BaseActivity;)Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildWidgetPickerHostStateProvider$1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$handleWidgetInteractionForExternalHost(Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion;Landroid/app/Activity;Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo;)V
    .locals 0

    .line 327
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion;->handleWidgetInteractionForExternalHost(Landroid/app/Activity;Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo;)V

    return-void
.end method

.method public static final synthetic access$handleWidgetInteractionForHomeScreen(Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion;Landroid/app/Activity;Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo;Lcom/android/launcher3/util/ApiWrapper;Landroid/content/pm/LauncherApps$PinItemRequest;)V
    .locals 0

    .line 327
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion;->handleWidgetInteractionForHomeScreen(Landroid/app/Activity;Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo;Lcom/android/launcher3/util/ApiWrapper;Landroid/content/pm/LauncherApps$PinItemRequest;)V

    return-void
.end method

.method private final buildEventListeners(Landroid/app/Activity;Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;Lcom/android/launcher3/util/ApiWrapper;Landroid/content/pm/LauncherApps$PinItemRequest;Lcom/android/launcher3/widgetpicker/PinItemAddHandler;)Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;
    .locals 1

    .line 367
    new-instance p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;

    move-object v0, p4

    move-object p4, p2

    move-object p2, v0

    move-object v0, p5

    move-object p5, p3

    move-object p3, v0

    invoke-direct/range {p0 .. p5}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;-><init>(Landroid/app/Activity;Landroid/content/pm/LauncherApps$PinItemRequest;Lcom/android/launcher3/widgetpicker/PinItemAddHandler;Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;Lcom/android/launcher3/util/ApiWrapper;)V

    return-object p0
.end method

.method private final buildWidgetPickerHostStateProvider(Lcom/android/launcher3/BaseActivity;)Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildWidgetPickerHostStateProvider$1;
    .locals 0

    .line 335
    new-instance p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildWidgetPickerHostStateProvider$1;

    invoke-direct {p0, p1}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildWidgetPickerHostStateProvider$1;-><init>(Lcom/android/launcher3/BaseActivity;)V

    return-object p0
.end method

.method private final handleWidgetInteractionForExternalHost(Landroid/app/Activity;Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo;)V
    .locals 3

    .line 483
    instance-of p0, p2, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetDragInfo;

    const/4 v0, -0x1

    if-eqz p0, :cond_0

    .line 484
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string p2, "is_pending_widget_drag"

    const/4 v1, 0x1

    invoke-virtual {p0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_0

    .line 486
    :cond_0
    instance-of p0, p2, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetAddInfo;

    if-eqz p0, :cond_2

    .line 487
    check-cast p2, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetAddInfo;

    invoke-virtual {p2}, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetAddInfo;->getWidgetInfo()Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    move-result-object p0

    .line 488
    invoke-static {p0}, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidgetKt;->isAppWidget(Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 489
    check-cast p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;

    invoke-virtual {p0}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;->getAppWidgetProviderInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p0

    .line 492
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 493
    const-string v1, "android.intent.extra.COMPONENT_NAME"

    iget-object v2, p0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 494
    const-string v1, "android.intent.extra.USER"

    invoke-virtual {p0}, Landroid/appwidget/AppWidgetProviderInfo;->getProfile()Landroid/os/UserHandle;

    move-result-object p0

    invoke-virtual {p2, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 495
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 490
    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 505
    :goto_0
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    .line 499
    :cond_1
    const-string p0, "AppWidgetInfo not provided for external host drag"

    .line 498
    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    .line 482
    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void
.end method

.method private final handleWidgetInteractionForHomeScreen(Landroid/app/Activity;Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo;Lcom/android/launcher3/util/ApiWrapper;Landroid/content/pm/LauncherApps$PinItemRequest;)V
    .locals 8

    .line 418
    instance-of v0, p2, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetDragInfo;

    if-eqz v0, :cond_1

    if-eqz p4, :cond_0

    .line 420
    new-instance p0, Lcom/android/launcher3/dragndrop/PinItemDragListener;

    .line 422
    check-cast p2, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetDragInfo;

    invoke-virtual {p2}, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetDragInfo;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    .line 423
    invoke-virtual {p2}, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetDragInfo;->getWidthPx()I

    move-result v2

    .line 424
    invoke-virtual {p2}, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetDragInfo;->getWidthPx()I

    move-result v3

    .line 420
    invoke-direct {p0, p4, v1, v2, v3}, Lcom/android/launcher3/dragndrop/PinItemDragListener;-><init>(Landroid/content/pm/LauncherApps$PinItemRequest;Landroid/graphics/Rect;II)V

    .line 427
    invoke-virtual {p2}, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetDragInfo;->getMimeType()Ljava/lang/String;

    move-result-object p2

    const-string v1, "com.android.launcher3.drag_and_drop/"

    invoke-static {p2, v1}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    .line 426
    invoke-virtual {p0, p2}, Lcom/android/launcher3/dragndrop/BaseItemDragListener;->setId(Ljava/lang/String;)V

    goto :goto_1

    .line 431
    :cond_0
    new-instance v1, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;

    .line 432
    check-cast p2, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetDragInfo;

    invoke-virtual {p2}, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetDragInfo;->getSource()Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion;->toContainer(Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;)I

    move-result v2

    .line 433
    invoke-virtual {p2}, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetDragInfo;->getMimeType()Ljava/lang/String;

    move-result-object v3

    .line 434
    invoke-virtual {p2}, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetDragInfo;->getWidgetInfo()Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    move-result-object v4

    .line 435
    invoke-virtual {p2}, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetDragInfo;->getPreviewInfo()Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview;

    move-result-object v5

    .line 436
    invoke-virtual {p2}, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetDragInfo;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    .line 437
    invoke-virtual {p2}, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetDragInfo;->getWidthPx()I

    move-result v7

    .line 431
    invoke-direct/range {v1 .. v7}, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;-><init>(ILjava/lang/String;Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview;Landroid/graphics/Rect;I)V

    goto :goto_0

    .line 441
    :cond_1
    instance-of v1, p2, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetAddInfo;

    if-eqz v1, :cond_4

    .line 442
    new-instance v1, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerAddItemListener;

    .line 443
    check-cast p2, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetAddInfo;

    invoke-virtual {p2}, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetAddInfo;->getSource()Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion;->toContainer(Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;)I

    move-result p0

    .line 444
    invoke-virtual {p2}, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetAddInfo;->getWidgetInfo()Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    move-result-object p2

    .line 442
    invoke-direct {v1, p0, p2}, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerAddItemListener;-><init>(ILcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;)V

    :goto_0
    move-object p0, v1

    .line 447
    :goto_1
    sget-object p2, Lcom/android/launcher3/Launcher;->ACTIVITY_TRACKER:Lcom/android/launcher3/util/ActivityTracker;

    .line 449
    const-string v1, "WidgetPickerActivity.OnWidgetInteraction"

    .line 447
    invoke-virtual {p2, p0, v1}, Lcom/android/launcher3/util/ActivityTracker;->registerCallback(Lcom/android/launcher3/util/ActivityTracker$SchedulerCallback;Ljava/lang/String;)V

    .line 453
    new-instance p0, Landroid/content/Intent;

    const-string p2, "android.intent.action.MAIN"

    invoke-direct {p0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 454
    const-string p2, "android.intent.category.HOME"

    invoke-virtual {p0, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    .line 455
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const/high16 p2, 0x10000000

    .line 456
    invoke-virtual {p0, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object p0

    .line 457
    invoke-virtual {p3}, Lcom/android/launcher3/util/ApiWrapper;->createFadeOutAnimOptions()Landroid/app/ActivityOptions;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p2

    .line 451
    invoke-virtual {p1, p0, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    if-eqz p4, :cond_3

    if-eqz v0, :cond_3

    .line 460
    instance-of p0, p1, Lcom/android/launcher3/dragndrop/AddItemActivity;

    if-eqz p0, :cond_2

    .line 461
    check-cast p1, Lcom/android/launcher3/dragndrop/AddItemActivity;

    invoke-virtual {p1}, Lcom/android/launcher3/dragndrop/AddItemActivity;->onPinItemDragStarted()V

    return-void

    .line 463
    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    .line 466
    :cond_3
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    .line 417
    :cond_4
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void
.end method

.method private final toContainer(Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;)I
    .locals 0

    .line 509
    sget-object p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/16 p0, -0x71

    return p0

    :pswitch_1
    const/16 p0, -0x70

    return p0

    :pswitch_2
    const/16 p0, -0x69

    return p0

    :pswitch_3
    const/16 p0, -0x6f

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
