.class public Lcom/android/launcher3/dragndrop/AddItemActivity;
.super Lcom/android/launcher3/BaseActivity;
.source "AddItemActivity.kt"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;
.implements Lcom/android/launcher3/widgetpicker/PinItemAddHandler;


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/dragndrop/AddItemActivity$Companion;


# instance fields
.field private accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field private app:Lcom/android/launcher3/LauncherAppState;

.field private appWidgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

.field private appWidgetManager:Lcom/android/launcher3/widget/WidgetManagerHelper;

.field private blurEnabled:Z

.field private dragLayer:Lcom/android/launcher3/views/BaseDragLayer;

.field private finishOnPause:Z

.field private idp:Lcom/android/launcher3/InvariantDeviceProfile;

.field private isAutoAdd:Z

.field private pendingBindWidgetId:I

.field private request:Landroid/content/pm/LauncherApps$PinItemRequest;

.field private widgetOptions:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/dragndrop/AddItemActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/dragndrop/AddItemActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/dragndrop/AddItemActivity;->Companion:Lcom/android/launcher3/dragndrop/AddItemActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/dragndrop/AddItemActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 66
    invoke-direct {p0}, Lcom/android/launcher3/BaseActivity;-><init>()V

    const/4 v0, -0x1

    .line 77
    iput v0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pendingBindWidgetId:I

    return-void
.end method

.method private final acceptWidget(I)V
    .locals 4

    .line 259
    sget-object v0, Lcom/android/launcher3/model/ItemInstallQueue;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/model/ItemInstallQueue;

    .line 260
    iget-object v1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->request:Landroid/content/pm/LauncherApps$PinItemRequest;

    const/4 v2, 0x0

    const-string v3, "request"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1, p0}, Landroid/content/pm/LauncherApps$PinItemRequest;->getAppWidgetProviderInfo(Landroid/content/Context;)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, v1, p1}, Lcom/android/launcher3/model/ItemInstallQueue;->queueItem(Landroid/appwidget/AppWidgetProviderInfo;I)V

    .line 261
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->widgetOptions:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    const-string v1, "appWidgetId"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 262
    :cond_1
    iget-object p1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->request:Landroid/content/pm/LauncherApps$PinItemRequest;

    if-nez p1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_2
    invoke-virtual {p1}, Landroid/content/pm/LauncherApps$PinItemRequest;->isValid()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 263
    iget-object p1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->request:Landroid/content/pm/LauncherApps$PinItemRequest;

    if-nez p1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, p1

    :goto_0
    iget-object p1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->widgetOptions:Landroid/os/Bundle;

    invoke-virtual {v2, p1}, Landroid/content/pm/LauncherApps$PinItemRequest;->accept(Landroid/os/Bundle;)Z

    .line 265
    :cond_4
    sget-object p1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_ADD_EXTERNAL_ITEM_PLACED_AUTOMATICALLY:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-direct {p0, p1}, Lcom/android/launcher3/dragndrop/AddItemActivity;->logCommand(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    .line 266
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 260
    :cond_5
    const-string p0, "Required value was null."

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getRequest$p(Lcom/android/launcher3/dragndrop/AddItemActivity;)Landroid/content/pm/LauncherApps$PinItemRequest;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->request:Landroid/content/pm/LauncherApps$PinItemRequest;

    return-object p0
.end method

.method public static final synthetic access$onPlaceAutomaticallyClick(Lcom/android/launcher3/dragndrop/AddItemActivity;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Lcom/android/launcher3/dragndrop/AddItemActivity;->onPlaceAutomaticallyClick()V

    return-void
.end method

.method public static final synthetic access$toPackageUserKey(Lcom/android/launcher3/dragndrop/AddItemActivity;Lcom/android/launcher3/model/data/PackageItemInfo;)Lcom/android/launcher3/util/PackageUserKey;
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lcom/android/launcher3/dragndrop/AddItemActivity;->toPackageUserKey(Lcom/android/launcher3/model/data/PackageItemInfo;)Lcom/android/launcher3/util/PackageUserKey;

    move-result-object p0

    return-object p0
.end method

.method private final addShortcutOnSdlIfNeed()Z
    .locals 4

    .line 339
    invoke-virtual {p0}, Landroid/app/Activity;->getDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isSdlShowingOnNonDefaultDisplay(Landroid/view/Display;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 341
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->request:Landroid/content/pm/LauncherApps$PinItemRequest;

    const-string v2, "request"

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Landroid/content/pm/LauncherApps$PinItemRequest;->getShortcutInfo()Landroid/content/pm/ShortcutInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 342
    new-instance v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-direct {v1, v0, p0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>(Landroid/content/pm/ShortcutInfo;Landroid/content/Context;)V

    invoke-static {p0, v1, v3}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->addFavorite(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/UiCallback;)V

    .line 343
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->request:Landroid/content/pm/LauncherApps$PinItemRequest;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Landroid/content/pm/LauncherApps$PinItemRequest;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 344
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->request:Landroid/content/pm/LauncherApps$PinItemRequest;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v3, v0

    :goto_0
    invoke-virtual {v3}, Landroid/content/pm/LauncherApps$PinItemRequest;->accept()Z

    .line 346
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p0, 0x1

    return p0

    .line 341
    :cond_5
    const-string p0, "Required value was null."

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return v1
.end method

.method private final getTargetApplicationInfo(Lcom/android/launcher3/model/data/PackageItemInfo;)Landroid/content/pm/ApplicationInfo;
    .locals 2

    .line 351
    iget-object v0, p1, Lcom/android/launcher3/model/data/PackageItemInfo;->packageName:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget v0, p1, Lcom/android/launcher3/model/data/PackageItemInfo;->widgetCategory:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    .line 352
    new-instance p0, Landroid/content/pm/ApplicationInfo;

    invoke-direct {p0}, Landroid/content/pm/ApplicationInfo;-><init>()V

    iget-object p1, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    iput-object p1, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    return-object p0

    .line 354
    :cond_2
    sget-object v0, Lcom/android/launcher3/util/PackageManagerHelper;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/PackageManagerHelper;

    .line 355
    iget-object v0, p1, Lcom/android/launcher3/model/data/PackageItemInfo;->packageName:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/android/launcher3/util/PackageManagerHelper;->getApplicationInfo(Ljava/lang/String;Landroid/os/UserHandle;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    return-object p0
.end method

.method private final isAutoAddShortcut(Landroid/content/pm/ShortcutInfo;)Z
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 362
    :cond_0
    invoke-virtual {p1}, Landroid/content/pm/ShortcutInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 363
    const-string v0, "auto_add"

    invoke-virtual {p1, v0, p0}, Landroid/os/PersistableBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    return v0

    :cond_1
    return p0
.end method

.method private final logCommand(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V
    .locals 0

    .line 379
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-void
.end method

.method private final onPlaceAutomaticallyClick()V
    .locals 9

    .line 215
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->request:Landroid/content/pm/LauncherApps$PinItemRequest;

    const/4 v1, 0x0

    const-string v2, "request"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/content/pm/LauncherApps$PinItemRequest;->getRequestType()I

    move-result v0

    const/4 v3, 0x1

    const-string v4, "Required value was null."

    if-ne v0, v3, :cond_8

    .line 216
    invoke-direct {p0}, Lcom/android/launcher3/dragndrop/AddItemActivity;->addShortcutOnSdlIfNeed()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 218
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->request:Landroid/content/pm/LauncherApps$PinItemRequest;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Landroid/content/pm/LauncherApps$PinItemRequest;->getShortcutInfo()Landroid/content/pm/ShortcutInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 219
    sget-object v3, Lcom/android/launcher3/model/ItemInstallQueue;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v3, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/model/ItemInstallQueue;

    invoke-virtual {v3, v0}, Lcom/android/launcher3/model/ItemInstallQueue;->queueItem(Landroid/content/pm/ShortcutInfo;)V

    .line 220
    sget-object v3, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_ADD_EXTERNAL_ITEM_PLACED_AUTOMATICALLY:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-direct {p0, v3}, Lcom/android/launcher3/dragndrop/AddItemActivity;->logCommand(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    .line 225
    iget-object v3, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->request:Landroid/content/pm/LauncherApps$PinItemRequest;

    if-nez v3, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_3
    invoke-virtual {v3}, Landroid/content/pm/LauncherApps$PinItemRequest;->isValid()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 226
    iget-object v3, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->request:Landroid/content/pm/LauncherApps$PinItemRequest;

    if-nez v3, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v3

    :goto_0
    invoke-virtual {v1}, Landroid/content/pm/LauncherApps$PinItemRequest;->accept()Z

    .line 228
    :cond_5
    invoke-virtual {v0}, Landroid/content/pm/ShortcutInfo;->getLongLabel()Ljava/lang/CharSequence;

    move-result-object v1

    .line 229
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 230
    invoke-virtual {v0}, Landroid/content/pm/ShortcutInfo;->getShortLabel()Ljava/lang/CharSequence;

    move-result-object v1

    .line 232
    :cond_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/launcher3/dragndrop/AddItemActivity;->sendWidgetAddedToScreenAccessibilityEvent(Ljava/lang/String;)V

    .line 233
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 218
    :cond_7
    invoke-static {v4}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    .line 237
    :cond_8
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->appWidgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    if-eqz v0, :cond_f

    .line 238
    invoke-virtual {v0}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->allocateAppWidgetId()I

    move-result v5

    iput v5, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pendingBindWidgetId:I

    .line 239
    iget-object v5, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->request:Landroid/content/pm/LauncherApps$PinItemRequest;

    if-nez v5, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_9
    invoke-virtual {v5, p0}, Landroid/content/pm/LauncherApps$PinItemRequest;->getAppWidgetProviderInfo(Landroid/content/Context;)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v5

    if-eqz v5, :cond_e

    .line 241
    iget-object v6, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->appWidgetManager:Lcom/android/launcher3/widget/WidgetManagerHelper;

    if-eqz v6, :cond_d

    .line 242
    iget v7, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pendingBindWidgetId:I

    iget-object v8, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->widgetOptions:Landroid/os/Bundle;

    invoke-virtual {v6, v7, v5, v8}, Lcom/android/launcher3/widget/WidgetManagerHelper;->bindAppWidgetIdIfAllowed(ILandroid/appwidget/AppWidgetProviderInfo;Landroid/os/Bundle;)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 244
    iget-object v0, v5, Landroid/appwidget/AppWidgetProviderInfo;->label:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/android/launcher3/dragndrop/AddItemActivity;->sendWidgetAddedToScreenAccessibilityEvent(Ljava/lang/String;)V

    .line 245
    iget v0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pendingBindWidgetId:I

    invoke-direct {p0, v0}, Lcom/android/launcher3/dragndrop/AddItemActivity;->acceptWidget(I)V

    return-void

    .line 252
    :cond_a
    iget v5, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pendingBindWidgetId:I

    .line 253
    iget-object v6, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->request:Landroid/content/pm/LauncherApps$PinItemRequest;

    if-nez v6, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    move-object v1, v6

    :goto_1
    invoke-virtual {v1, p0}, Landroid/content/pm/LauncherApps$PinItemRequest;->getAppWidgetProviderInfo(Landroid/content/Context;)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 250
    invoke-virtual {v0, p0, v5, v1, v3}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->startBindFlow(Lcom/android/launcher3/BaseActivity;ILandroid/appwidget/AppWidgetProviderInfo;I)V

    return-void

    .line 253
    :cond_c
    invoke-static {v4}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    .line 241
    :cond_d
    invoke-static {v4}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    .line 239
    :cond_e
    invoke-static {v4}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    .line 237
    :cond_f
    invoke-static {v4}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method private final sendWidgetAddedToScreenAccessibilityEvent(Ljava/lang/String;)V
    .locals 5

    .line 367
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    const/4 v1, 0x0

    const-string v2, "accessibilityManager"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x4000

    .line 368
    invoke-static {v0}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    .line 370
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 371
    sget v4, Lcom/android/launcher3/R$string;->added_to_home_screen_accessibility_text:I

    .line 372
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 370
    invoke-virtual {v3, v4, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 369
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 374
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_2
    return-void
.end method

.method private final setupNavBarColor()V
    .locals 2

    .line 324
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v1, 0x1020002

    .line 327
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 328
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    if-nez v0, :cond_2

    or-int/lit8 v0, v1, 0x10

    goto :goto_1

    :cond_2
    and-int/lit8 v0, v1, -0x11

    .line 335
    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method private final setupShortcut()Lcom/android/launcher3/model/data/PackageItemInfo;
    .locals 2

    .line 178
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->request:Landroid/content/pm/LauncherApps$PinItemRequest;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "request"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/pm/LauncherApps$PinItemRequest;->getShortcutInfo()Landroid/content/pm/ShortcutInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 179
    new-instance v0, Lcom/android/launcher3/model/data/PackageItemInfo;

    invoke-virtual {p0}, Landroid/content/pm/ShortcutInfo;->getPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/pm/ShortcutInfo;->getUserHandle()Landroid/os/UserHandle;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/android/launcher3/model/data/PackageItemInfo;-><init>(Ljava/lang/String;Landroid/os/UserHandle;)V

    return-object v0

    .line 178
    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v0
.end method

.method private final setupWidget()Lcom/android/launcher3/model/data/PackageItemInfo;
    .locals 6

    .line 186
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->request:Landroid/content/pm/LauncherApps$PinItemRequest;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "request"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p0}, Landroid/content/pm/LauncherApps$PinItemRequest;->getAppWidgetProviderInfo(Landroid/content/Context;)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0

    .line 184
    invoke-static {p0, v0}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->fromProviderInfo(Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object v0

    .line 188
    iget v2, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanX:I

    iget-object v3, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    const-string v4, "idp"

    if-nez v3, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    iget v3, v3, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    if-gt v2, v3, :cond_6

    iget v2, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanY:I

    iget-object v3, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    if-nez v3, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_2
    iget v3, v3, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    if-le v2, v3, :cond_3

    goto :goto_1

    .line 193
    :cond_3
    new-instance v2, Lcom/android/launcher3/widget/WidgetManagerHelper;

    invoke-direct {v2, p0}, Lcom/android/launcher3/widget/WidgetManagerHelper;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->appWidgetManager:Lcom/android/launcher3/widget/WidgetManagerHelper;

    .line 194
    invoke-static {p0}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->newInstance(Landroid/content/Context;)Lcom/android/launcher3/widget/LauncherWidgetHolder;

    move-result-object v2

    iput-object v2, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->appWidgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    .line 196
    new-instance v2, Lcom/android/launcher3/widget/PendingAddWidgetInfo;

    const/16 v3, -0x71

    invoke-direct {v2, v0, v3}, Lcom/android/launcher3/widget/PendingAddWidgetInfo;-><init>(Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;I)V

    .line 197
    iget-object v3, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    if-nez v3, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_4
    iget v3, v3, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    iget v5, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->spanX:I

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v2, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    .line 198
    iget-object v3, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    if-nez v3, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v1, v3

    :goto_0
    iget v1, v1, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    iget v3, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->spanY:I

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v2, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    .line 199
    invoke-virtual {v2, p0}, Lcom/android/launcher3/widget/PendingAddWidgetInfo;->getDefaultSizeOptions(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v1

    iput-object v1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->widgetOptions:Landroid/os/Bundle;

    .line 201
    invoke-virtual {v0}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->getUser()Landroid/os/UserHandle;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/android/launcher3/model/WidgetsModel;->newPendingItemInfo(Landroid/content/Context;Landroid/content/ComponentName;Landroid/os/UserHandle;)Lcom/android/launcher3/model/data/PackageItemInfo;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_1
    return-object v1
.end method

.method private final toPackageUserKey(Lcom/android/launcher3/model/data/PackageItemInfo;)Lcom/android/launcher3/util/PackageUserKey;
    .locals 2

    .line 383
    iget p0, p1, Lcom/android/launcher3/model/data/PackageItemInfo;->widgetCategory:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1

    iget-object p0, p1, Lcom/android/launcher3/model/data/PackageItemInfo;->packageName:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_1

    .line 384
    :cond_0
    new-instance p0, Lcom/android/launcher3/util/PackageUserKey;

    iget v0, p1, Lcom/android/launcher3/model/data/PackageItemInfo;->widgetCategory:I

    iget-object p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-direct {p0, v0, p1}, Lcom/android/launcher3/util/PackageUserKey;-><init>(ILandroid/os/UserHandle;)V

    return-object p0

    .line 386
    :cond_1
    new-instance p0, Lcom/android/launcher3/util/PackageUserKey;

    iget-object v0, p1, Lcom/android/launcher3/model/data/PackageItemInfo;->packageName:Ljava/lang/String;

    iget v1, p1, Lcom/android/launcher3/model/data/PackageItemInfo;->widgetCategory:I

    iget-object p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-direct {p0, v0, v1, p1}, Lcom/android/launcher3/util/PackageUserKey;-><init>(Ljava/lang/String;ILandroid/os/UserHandle;)V

    return-object p0
.end method


# virtual methods
.method public final getBlurEnabled()Z
    .locals 0

    .line 83
    iget-boolean p0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->blurEnabled:Z

    return p0
.end method

.method public getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;
    .locals 0

    .line 314
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->dragLayer:Lcom/android/launcher3/views/BaseDragLayer;

    if-nez p0, :cond_0

    const-string p0, "dragLayer"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    .line 290
    iget p1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pendingBindWidgetId:I

    if-eqz p3, :cond_0

    .line 289
    const-string v0, "appWidgetId"

    invoke-virtual {p3, v0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    :cond_0
    const/4 p3, -0x1

    if-ne p2, p3, :cond_1

    .line 292
    invoke-direct {p0, p1}, Lcom/android/launcher3/dragndrop/AddItemActivity;->acceptWidget(I)V

    return-void

    .line 295
    :cond_1
    iget-object p2, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->appWidgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->deleteAppWidgetId(I)V

    .line 296
    :cond_2
    iput p3, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pendingBindWidgetId:I

    return-void

    .line 300
    :cond_3
    invoke-super {p0, p1, p2, p3}, Lcom/android/launcher3/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onAddItemClicked()V
    .locals 0

    .line 205
    invoke-direct {p0}, Lcom/android/launcher3/dragndrop/AddItemActivity;->onPlaceAutomaticallyClick()V

    return-void
.end method

.method public onBackInvoked()V
    .locals 0

    .line 283
    invoke-virtual {p0}, Lcom/android/launcher3/dragndrop/AddItemActivity;->onBackPressed()V

    return-void
.end method

.method public onBackPressed()V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 271
    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_ADD_EXTERNAL_ITEM_BACK:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-direct {p0, v0}, Lcom/android/launcher3/dragndrop/AddItemActivity;->logCommand(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    .line 272
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 87
    invoke-super {p0, p1}, Lcom/android/launcher3/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 90
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/pm/PinRequestHelper;->getPinItemRequest(Landroid/content/Intent;)Landroid/content/pm/LauncherApps$PinItemRequest;

    move-result-object v0

    if-nez v0, :cond_0

    .line 92
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 89
    :cond_0
    iput-object v0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->request:Landroid/content/pm/LauncherApps$PinItemRequest;

    .line 95
    invoke-virtual {v0}, Landroid/content/pm/LauncherApps$PinItemRequest;->getShortcutInfo()Landroid/content/pm/ShortcutInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/launcher3/dragndrop/AddItemActivity;->isAutoAddShortcut(Landroid/content/pm/ShortcutInfo;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->isAutoAdd:Z

    if-nez v0, :cond_1

    .line 97
    sget v0, Lcom/android/launcher3/R$style;->AddItemActivityTheme:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTheme(I)V

    .line 100
    :cond_1
    invoke-static {p0}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->app:Lcom/android/launcher3/LauncherAppState;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 101
    const-string v0, "app"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/android/launcher3/LauncherAppState;->getInvariantDeviceProfile()Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    if-nez v0, :cond_3

    .line 105
    const-string v0, "idp"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/android/launcher3/InvariantDeviceProfile;->getDeviceProfile(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    .line 107
    sget v0, Lcom/android/launcher3/R$layout;->add_item_confirmation_activity_compose:I

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 109
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v2, 0x200

    invoke-virtual {v0, v2, v2}, Landroid/view/Window;->setFlags(II)V

    .line 113
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v2, -0x80000000

    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 114
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v2, 0x4000000

    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 115
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/Window;->setStatusBarContrastEnforced(Z)V

    .line 116
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 118
    sget v0, Lcom/android/launcher3/R$id;->add_item_drag_layer:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/android/launcher3/views/BaseDragLayer;

    iput-object v0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->dragLayer:Lcom/android/launcher3/views/BaseDragLayer;

    .line 119
    const-string v2, "dragLayer"

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v0}, Lcom/android/launcher3/views/BaseDragLayer;->recreateControllers()V

    .line 121
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v3, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 120
    iput-object v0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 124
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->request:Landroid/content/pm/LauncherApps$PinItemRequest;

    if-nez v0, :cond_5

    const-string v0, "request"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-virtual {v0}, Landroid/content/pm/LauncherApps$PinItemRequest;->getRequestType()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_7

    const/4 v3, 0x2

    if-eq v0, v3, :cond_6

    move-object v0, v1

    goto :goto_0

    .line 126
    :cond_6
    invoke-direct {p0}, Lcom/android/launcher3/dragndrop/AddItemActivity;->setupWidget()Lcom/android/launcher3/model/data/PackageItemInfo;

    move-result-object v0

    goto :goto_0

    .line 125
    :cond_7
    invoke-direct {p0}, Lcom/android/launcher3/dragndrop/AddItemActivity;->setupShortcut()Lcom/android/launcher3/model/data/PackageItemInfo;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_8

    .line 131
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 135
    :cond_8
    invoke-direct {p0, v0}, Lcom/android/launcher3/dragndrop/AddItemActivity;->getTargetApplicationInfo(Lcom/android/launcher3/model/data/PackageItemInfo;)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    if-nez v3, :cond_9

    .line 136
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_9
    if-nez p1, :cond_a

    .line 143
    sget-object p1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_ADD_EXTERNAL_ITEM_START:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-direct {p0, p1}, Lcom/android/launcher3/dragndrop/AddItemActivity;->logCommand(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    .line 146
    :cond_a
    iget-boolean p1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->isAutoAdd:Z

    if-eqz p1, :cond_c

    .line 147
    iget-object p1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->dragLayer:Lcom/android/launcher3/views/BaseDragLayer;

    if-nez p1, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    move-object v1, p1

    :goto_1
    new-instance p1, Lcom/android/launcher3/dragndrop/AddItemActivity$onCreate$2;

    invoke-direct {p1, p0}, Lcom/android/launcher3/dragndrop/AddItemActivity$onCreate$2;-><init>(Lcom/android/launcher3/dragndrop/AddItemActivity;)V

    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 151
    :cond_c
    invoke-direct {p0}, Lcom/android/launcher3/dragndrop/AddItemActivity;->setupNavBarColor()V

    .line 152
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Landroidx/activity/ViewTreeOnBackPressedDispatcherOwner;->set(Landroid/view/View;Landroidx/activity/OnBackPressedDispatcherOwner;)V

    .line 155
    iget-object p1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->dragLayer:Lcom/android/launcher3/views/BaseDragLayer;

    if-nez p1, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    move-object v1, p1

    :goto_2
    new-instance p1, Lcom/android/launcher3/dragndrop/AddItemActivity$onCreate$3;

    invoke-direct {p1, p0, v0}, Lcom/android/launcher3/dragndrop/AddItemActivity$onCreate$3;-><init>(Lcom/android/launcher3/dragndrop/AddItemActivity;Lcom/android/launcher3/model/data/PackageItemInfo;)V

    const-wide/16 v2, 0x96

    invoke-virtual {v1, p1, v2, v3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 121
    :cond_e
    const-string p0, "Required value was null."

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 317
    invoke-super {p0}, Lcom/android/launcher3/BaseActivity;->onDestroy()V

    .line 319
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->appWidgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->destroy()V

    :cond_0
    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 171
    invoke-super {p0}, Lcom/android/launcher3/BaseActivity;->onPause()V

    .line 172
    iget-boolean v0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->finishOnPause:Z

    if-eqz v0, :cond_0

    .line 173
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final onPinItemDragStarted()V
    .locals 1

    .line 209
    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_ADD_EXTERNAL_ITEM_DRAGGED:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-direct {p0, v0}, Lcom/android/launcher3/dragndrop/AddItemActivity;->logCommand(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    const/4 v0, 0x1

    .line 210
    iput-boolean v0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->finishOnPause:Z

    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 311
    const-string v0, "state.widget.id"

    iget v1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pendingBindWidgetId:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 310
    iput p1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pendingBindWidgetId:I

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 305
    const-string v0, "state.widget.id"

    iget p0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pendingBindWidgetId:I

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method protected registerBackDispatcher()V
    .locals 2

    .line 276
    invoke-virtual {p0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1, p0}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    return-void
.end method
