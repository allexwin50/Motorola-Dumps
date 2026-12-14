.class final Lcom/android/launcher3/widgetpicker/repository/WidgetAppIconsRepositoryImpl$getAppIcon$1$1;
.super Ljava/lang/Object;
.source "WidgetAppIconsRepositoryImpl.kt"

# interfaces
.implements Lcom/android/launcher3/icons/IconCache$ItemInfoUpdateReceiver;


# instance fields
.field final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

.field final synthetic $widgetAppId:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

.field final synthetic this$0:Lcom/android/launcher3/widgetpicker/repository/WidgetAppIconsRepositoryImpl;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/channels/ProducerScope;Lcom/android/launcher3/widgetpicker/repository/WidgetAppIconsRepositoryImpl;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetAppIconsRepositoryImpl$getAppIcon$1$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    iput-object p2, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetAppIconsRepositoryImpl$getAppIcon$1$1;->this$0:Lcom/android/launcher3/widgetpicker/repository/WidgetAppIconsRepositoryImpl;

    iput-object p3, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetAppIconsRepositoryImpl$getAppIcon$1$1;->$widgetAppId:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final reapplyItemInfo(Lcom/android/launcher3/model/data/ItemInfoWithIcon;)V
    .locals 11

    if-eqz p1, :cond_6

    .line 60
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetAppIconsRepositoryImpl$getAppIcon$1$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetAppIconsRepositoryImpl$getAppIcon$1$1;->this$0:Lcom/android/launcher3/widgetpicker/repository/WidgetAppIconsRepositoryImpl;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetAppIconsRepositoryImpl$getAppIcon$1$1;->$widgetAppId:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    .line 61
    iget-object v2, p1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    invoke-virtual {v2}, Lcom/android/launcher3/icons/BitmapInfo;->isLowRes()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 63
    new-instance p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppIcon;

    .line 64
    new-instance v1, Lcom/android/launcher3/widgetpicker/shared/model/AppIcon$LowResColorIcon;

    iget-object p1, p1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    iget p1, p1, Lcom/android/launcher3/icons/BitmapInfo;->color:I

    invoke-direct {v1, p1}, Lcom/android/launcher3/widgetpicker/shared/model/AppIcon$LowResColorIcon;-><init>(I)V

    .line 65
    sget-object p1, Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge$NoBadge;->INSTANCE:Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge$NoBadge;

    .line 63
    invoke-direct {p0, v1, p1}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppIcon;-><init>(Lcom/android/launcher3/widgetpicker/shared/model/AppIcon;Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge;)V

    .line 62
    invoke-interface {v0, p0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 70
    :cond_0
    iget-object v2, p1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    .line 72
    invoke-virtual {v1}, Lcom/android/launcher3/widgetpicker/repository/WidgetAppIconsRepositoryImpl;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 73
    invoke-virtual {v1}, Lcom/android/launcher3/widgetpicker/repository/WidgetAppIconsRepositoryImpl;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/android/launcher3/util/Themes;->isThemedIconEnabled(Landroid/content/Context;)Z

    move-result v4

    .line 71
    invoke-virtual {v2, v3, v4}, Lcom/android/launcher3/icons/BitmapInfo;->getBadgeDrawable(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    .line 76
    iget-object v2, v2, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    goto :goto_0

    .line 77
    :cond_1
    sget-object v2, Lcom/android/launcher3/widgetpicker/ui/components/AppIconSize;->MEDIUM:Lcom/android/launcher3/widgetpicker/ui/components/AppIconSize;

    invoke-virtual {v2}, Lcom/android/launcher3/widgetpicker/ui/components/AppIconSize;->getIconSize-D9Ej5fM()F

    move-result v2

    .line 76
    invoke-static {v2}, Lcom/android/launcher3/Utilities;->dpToPx(F)I

    move-result v2

    :goto_0
    int-to-float v6, v2

    const v7, 0x3ee353f8    # 0.444f

    mul-float/2addr v6, v7

    float-to-int v6, v6

    .line 80
    sget-object v7, Lcom/android/launcher3/widgetpicker/ui/components/AppIconSize;->MEDIUM:Lcom/android/launcher3/widgetpicker/ui/components/AppIconSize;

    invoke-virtual {v7}, Lcom/android/launcher3/widgetpicker/ui/components/AppIconSize;->getBadgeSize-D9Ej5fM()F

    move-result v7

    invoke-static {v7}, Lcom/android/launcher3/Utilities;->dpToPx(F)I

    move-result v7

    invoke-static {v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v6

    .line 81
    invoke-virtual {p0}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;->getUserHandle()Landroid/os/UserHandle;

    move-result-object p0

    invoke-virtual {v1}, Lcom/android/launcher3/widgetpicker/repository/WidgetAppIconsRepositoryImpl;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/android/launcher3/icons/cache/CloneUtils;->isCloneAppUserProfile(Landroid/os/UserHandle;Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 86
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 88
    invoke-static {v6, v6, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 85
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 86
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    sub-int v6, v2, v6

    int-to-float v6, v6

    neg-float v6, v6

    .line 88
    invoke-virtual {v1, v6, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 89
    invoke-virtual {v5, v4, v4, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 90
    invoke-virtual {v5, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_2
    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    move v7, v6

    .line 93
    invoke-static/range {v5 .. v10}, Landroidx/core/graphics/drawable/DrawableKt;->toBitmap$default(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_1

    :cond_3
    move-object p0, v3

    .line 99
    :goto_1
    new-instance v1, Lcom/android/launcher3/widgetpicker/shared/model/AppIcon$HighResBitmapIcon;

    .line 100
    iget-object p1, p1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    iget-object p1, p1, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;

    if-nez p1, :cond_4

    sget-object p1, Lcom/android/launcher3/icons/BitmapInfo;->LOW_RES_ICON:Landroid/graphics/Bitmap;

    :cond_4
    const/4 v2, 0x2

    .line 99
    invoke-direct {v1, p1, v4, v2, v3}, Lcom/android/launcher3/widgetpicker/shared/model/AppIcon$HighResBitmapIcon;-><init>(Landroid/graphics/Bitmap;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz p0, :cond_5

    .line 102
    new-instance p1, Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge$DrawableBadge;

    invoke-direct {p1, p0, v4, v2, v3}, Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge$DrawableBadge;-><init>(Landroid/graphics/Bitmap;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    .line 103
    :cond_5
    sget-object p1, Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge$NoBadge;->INSTANCE:Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge$NoBadge;

    .line 97
    :goto_2
    new-instance p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppIcon;

    invoke-direct {p0, v1, p1}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppIcon;-><init>(Lcom/android/launcher3/widgetpicker/shared/model/AppIcon;Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge;)V

    .line 96
    invoke-interface {v0, p0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method
