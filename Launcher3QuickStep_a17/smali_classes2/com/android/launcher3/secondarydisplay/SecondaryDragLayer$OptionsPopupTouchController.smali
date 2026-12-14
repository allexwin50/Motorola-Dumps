.class Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;
.super Ljava/lang/Object;
.source "SecondaryDragLayer.java"

# interfaces
.implements Lcom/android/launcher3/util/TouchController;


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;


# direct methods
.method public static synthetic $r8$lambda$AdO1fisvaSIC6QxK4fxBfGhVSSA(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;->startWallpaperSettings(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$qJShbT3kv9RD0jU0BrK97RVWyos(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;->sortShortcutByName(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$wbEO9RiGY4l4yVwCuEL6ENhL1X4(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;->startSettings(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$wb_wcjeSf8uVlyfiGBmsYu_ZNUg(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;->lockDevice(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private constructor <init>(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;)V
    .locals 0

    .line 433
    iput-object p1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;-><init>(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;)V

    return-void
.end method

.method private lockDevice(Landroid/view/View;)Z
    .locals 3

    .line 556
    const-string p1, "com.motorola.systemui.desk"

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 557
    invoke-virtual {v1, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 562
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.motorola.systemui.desk.ACTION.LOCK_SCREEN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 563
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 564
    iget-object p1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getDisplayId()I

    move-result p1

    .line 565
    const-string v2, "display_id"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 566
    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return v0

    .line 559
    :catch_0
    const-string p0, "SecondaryDraglayer"

    const-string p1, "lockDevice:packageName not found "

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method private showOptionsPopup(FF)V
    .locals 5

    .line 482
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    invoke-static {v0}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->access$600(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$dimen;->options_menu_thumb_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    const/4 v2, 0x0

    cmpg-float v3, p1, v2

    if-ltz v3, :cond_0

    cmpg-float v2, p2, v2

    if-gez v2, :cond_1

    .line 484
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v1

    .line 485
    iget-object p2, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v1

    .line 487
    :cond_1
    new-instance v1, Landroid/graphics/RectF;

    sub-float v2, p1, v0

    sub-float v3, p2, v0

    add-float/2addr p1, v0

    add-float/2addr p2, v0

    invoke-direct {v1, v2, v3, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 489
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 490
    iget-object p2, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    .line 491
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/android/launcher3/R$drawable;->ic_wallpaper:I

    iget-object v2, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {p2, v0, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 492
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/android/launcher3/R$color;->dm_right_menu_icon_background:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 493
    new-instance v0, Lcom/android/launcher3/views/OptionsPopupView$OptionItem;

    iget-object v2, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/launcher3/R$string;->wallpaper_button_text:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    sget-object v3, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->IGNORE:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    new-instance v4, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;)V

    invoke-direct {v0, v2, p2, v3, v4}, Lcom/android/launcher3/views/OptionsPopupView$OptionItem;-><init>(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    new-instance p2, Lcom/android/launcher3/views/OptionsPopupView$OptionItem;

    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/android/launcher3/R$string;->setting_button_text:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v2, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    .line 498
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lcom/android/launcher3/R$drawable;->ic_display_settings:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    new-instance v4, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;)V

    invoke-direct {p2, v0, v2, v3, v4}, Lcom/android/launcher3/views/OptionsPopupView$OptionItem;-><init>(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Landroid/view/View$OnLongClickListener;)V

    .line 497
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    new-instance p2, Lcom/android/launcher3/views/OptionsPopupView$OptionItem;

    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/android/launcher3/R$string;->reorder_button_text:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v2, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    .line 502
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lcom/android/launcher3/R$drawable;->ic_reorder:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    new-instance v4, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;)V

    invoke-direct {p2, v0, v2, v3, v4}, Lcom/android/launcher3/views/OptionsPopupView$OptionItem;-><init>(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Landroid/view/View$OnLongClickListener;)V

    .line 501
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    new-instance p2, Lcom/android/launcher3/views/OptionsPopupView$OptionItem;

    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/android/launcher3/R$string;->lock_button_text:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v2, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    .line 506
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lcom/android/launcher3/R$drawable;->ic_lock:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    new-instance v4, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;)V

    invoke-direct {p2, v0, v2, v3, v4}, Lcom/android/launcher3/views/OptionsPopupView$OptionItem;-><init>(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Landroid/view/View$OnLongClickListener;)V

    .line 505
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    iget-object p2, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v2, Landroid/view/LayoutInflater;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    sget v2, Lcom/android/launcher3/R$layout;->poup_home_secondary:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 511
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {p2, v0}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->-$$Nest$fputmPopupContainer(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;Landroid/widget/LinearLayout;)V

    .line 512
    iget-object p2, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    invoke-static {p2}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->-$$Nest$fgetmPopupContainer(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;)Landroid/widget/LinearLayout;

    move-result-object v0

    sget v2, Lcom/android/launcher3/R$id;->popup_container:I

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/views/OptionsPopupView;

    invoke-static {p2, v0}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->-$$Nest$fputmOptionsPopupView(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;Lcom/android/launcher3/views/OptionsPopupView;)V

    .line 513
    iget-object p2, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    invoke-static {p2}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->-$$Nest$fgetmOptionsPopupView(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;)Lcom/android/launcher3/views/OptionsPopupView;

    move-result-object p2

    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    invoke-static {v0}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->-$$Nest$fgetmPopupContainer(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;)Landroid/widget/LinearLayout;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    invoke-static {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->-$$Nest$fgetmOptionsPopupView(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;)Lcom/android/launcher3/views/OptionsPopupView;

    move-result-object p0

    invoke-virtual {p2, p1, v1, v0, p0}, Lcom/android/launcher3/popup/ArrowPopup;->showHomeClickPop(Ljava/util/ArrayList;Landroid/graphics/RectF;Landroid/widget/LinearLayout;Lcom/android/launcher3/views/OptionsPopupView;)V

    return-void
.end method

.method private sortShortcutByName(Landroid/view/View;)Z
    .locals 0

    .line 550
    iget-object p1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    invoke-static {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->-$$Nest$fgetmWorkspaceAdapter(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;)Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->getItems()Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->sortShortcutByName(Landroid/content/Context;Ljava/util/List;)V

    const/4 p0, 0x1

    return p0
.end method

.method private startSettings(Landroid/view/View;)Z
    .locals 7

    .line 531
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 532
    const-string v0, "com.motorola.readyfor.settings.OPEN_SETTING"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    .line 533
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 534
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    const-string v1, "display_id"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 535
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    .line 536
    iget-object v1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getDisplayId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    .line 537
    iget-object v1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 538
    new-instance v2, Landroid/graphics/Rect;

    iget v3, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v4, v3

    const/high16 v5, 0x3e800000    # 0.25f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v6, v1

    mul-float/2addr v6, v5

    float-to-int v5, v6

    int-to-float v3, v3

    const/high16 v6, 0x3f400000    # 0.75f

    mul-float/2addr v3, v6

    float-to-int v3, v3

    int-to-float v1, v1

    mul-float/2addr v1, v6

    float-to-int v1, v1

    invoke-direct {v2, v4, v5, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 542
    invoke-virtual {v0, v2}, Landroid/app/ActivityOptions;->setLaunchBounds(Landroid/graphics/Rect;)Landroid/app/ActivityOptions;

    .line 543
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    .line 544
    iget-object v1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->checkR4SettingsIfExist(Landroid/content/Intent;Landroid/content/Context;)V

    .line 545
    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lcom/android/launcher3/compat/UserHandleCompat;->CURRENT:Landroid/os/UserHandle;

    invoke-static {p0, p1, v0, v1}, Lcom/android/launcher3/compat/ContextCompat;->startActivityAsUser(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;Landroid/os/UserHandle;)V

    const/4 p0, 0x1

    return p0
.end method

.method private startWallpaperSettings(Landroid/view/View;)Z
    .locals 2

    .line 517
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 518
    const-string v0, "com.motorola.readyfor.settings.OPEN_SETTING"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    .line 519
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 520
    const-string v0, "current_tag"

    const-string v1, "WallpaperFragment"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 521
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    const-string v1, "display_id"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 522
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    .line 523
    iget-object v1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getDisplayId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    .line 524
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    .line 525
    iget-object v1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->checkR4SettingsIfExist(Landroid/content/Intent;Landroid/content/Context;)V

    .line 526
    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public onControllerInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 438
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    invoke-static {v0}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->access$500(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    invoke-virtual {v0}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;->isAppDrawerShown()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 443
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    invoke-virtual {v0}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->getOpenView()Lcom/android/launcher3/AbstractFloatingView;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 444
    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    invoke-virtual {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->closeAllOpenPopup()Z

    return v2

    .line 448
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    .line 451
    iget-object v4, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    invoke-static {v4}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->-$$Nest$fgetmWorkspace(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;)Lcom/android/launcher3/secondarydisplay/SecondaryWorkspace;

    move-result-object v4

    .line 452
    invoke-virtual {v4, v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v4

    instance-of v4, v4, Lcom/android/launcher3/secondarydisplay/BlankItemView;

    if-nez v4, :cond_2

    return v1

    .line 458
    :cond_2
    iget-object v4, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    invoke-static {v4}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->-$$Nest$fgetmAllAppsButton(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4, v5, p1}, Lcom/android/launcher3/views/BaseDragLayer;->isEventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v4

    if-eqz v4, :cond_3

    return v1

    .line 462
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_4

    .line 463
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->isButtonPressed(I)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 464
    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    invoke-virtual {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->closeAllOpenPopup()Z

    return v2

    .line 468
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_6

    invoke-static {p1}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isMouseSecondaryButtonPressed(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 469
    iget-object p1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    invoke-virtual {p1}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->closeAllOpenPopup()Z

    move-result p1

    if-eqz p1, :cond_5

    return v2

    .line 470
    :cond_5
    invoke-direct {p0, v0, v3}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;->showOptionsPopup(FF)V

    return v2

    :cond_6
    return v1
.end method

.method public onControllerTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
