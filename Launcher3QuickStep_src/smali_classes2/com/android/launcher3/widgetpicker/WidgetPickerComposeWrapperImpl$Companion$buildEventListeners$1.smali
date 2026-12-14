.class public final Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;
.super Ljava/lang/Object;
.source "WidgetPickerComposeWrapperImpl.kt"

# interfaces
.implements Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;


# instance fields
.field final synthetic $apiWrapper:Lcom/android/launcher3/util/ApiWrapper;

.field final synthetic $pinItemAddHandler:Lcom/android/launcher3/widgetpicker/PinItemAddHandler;

.field final synthetic $pinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

.field final synthetic $this_buildEventListeners:Landroid/app/Activity;

.field final synthetic $widgetPickerConfig:Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/content/pm/LauncherApps$PinItemRequest;Lcom/android/launcher3/widgetpicker/PinItemAddHandler;Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;Lcom/android/launcher3/util/ApiWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;->$this_buildEventListeners:Landroid/app/Activity;

    iput-object p2, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;->$pinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    iput-object p3, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;->$pinItemAddHandler:Lcom/android/launcher3/widgetpicker/PinItemAddHandler;

    iput-object p4, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;->$widgetPickerConfig:Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;

    iput-object p5, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;->$apiWrapper:Lcom/android/launcher3/util/ApiWrapper;

    .line 367
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClose()V
    .locals 2

    .line 375
    const-string v0, "WidgetPickerComposeWrapperImpl"

    const-string v1, "Closing widget picker"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 376
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;->$this_buildEventListeners:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onSheetProgress(F)V
    .locals 1

    .line 369
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;->$this_buildEventListeners:Landroid/app/Activity;

    instance-of v0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerProgressHandler;

    if-eqz v0, :cond_0

    .line 370
    check-cast p0, Lcom/android/launcher3/widgetpicker/WidgetPickerProgressHandler;

    invoke-interface {p0, p1}, Lcom/android/launcher3/widgetpicker/WidgetPickerProgressHandler;->onProgress(F)V

    :cond_0
    return-void
.end method

.method public onWidgetInteraction(Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;->$pinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    if-eqz v0, :cond_1

    .line 382
    instance-of v0, p1, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetAddInfo;

    if-eqz v0, :cond_1

    .line 384
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;->$pinItemAddHandler:Lcom/android/launcher3/widgetpicker/PinItemAddHandler;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/launcher3/widgetpicker/PinItemAddHandler;->onAddItemClicked()V

    :cond_0
    return-void

    .line 388
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;->$widgetPickerConfig:Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;

    invoke-virtual {v0}, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->isForHomeScreen()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;->$pinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    if-eqz v0, :cond_2

    goto :goto_0

    .line 395
    :cond_2
    sget-object v0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->Companion:Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;->$this_buildEventListeners:Landroid/app/Activity;

    invoke-static {v0, p0, p1}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion;->access$handleWidgetInteractionForExternalHost(Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion;Landroid/app/Activity;Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo;)V

    return-void

    .line 389
    :cond_3
    :goto_0
    sget-object v0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->Companion:Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;->$this_buildEventListeners:Landroid/app/Activity;

    .line 391
    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;->$apiWrapper:Lcom/android/launcher3/util/ApiWrapper;

    .line 392
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;->$pinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    .line 389
    invoke-static {v0, v1, p1, v2, p0}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion;->access$handleWidgetInteractionForHomeScreen(Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion;Landroid/app/Activity;Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo;Lcom/android/launcher3/util/ApiWrapper;Landroid/content/pm/LauncherApps$PinItemRequest;)V

    return-void
.end method
