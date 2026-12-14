.class public Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;
.super Ljava/lang/Object;
.source "BubbleCreator.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "BubbleCreator"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mIconFactory:Lcom/android/launcher3/icons/BubbleIconFactory;

.field private final mLauncherApps:Landroid/content/pm/LauncherApps;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;->mContext:Landroid/content/Context;

    .line 68
    const-class v0, Landroid/content/pm/LauncherApps;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/LauncherApps;

    iput-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;->mLauncherApps:Landroid/content/pm/LauncherApps;

    .line 76
    new-instance v1, Lcom/android/launcher3/icons/BubbleIconFactory;

    .line 77
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/android/launcher3/R$dimen;->bubblebar_icon_size:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 78
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/android/launcher3/R$dimen;->bubblebar_badge_size:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 79
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/android/launcher3/R$color;->important_conversation:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x10501eb

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/android/launcher3/icons/BubbleIconFactory;-><init>(Landroid/content/Context;IIII)V

    iput-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;->mIconFactory:Lcom/android/launcher3/icons/BubbleIconFactory;

    return-void
.end method

.method private createOverflowBitmap()Landroid/graphics/Bitmap;
    .locals 4

    .line 211
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/launcher3/R$drawable;->bubble_ic_overflow_button:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 212
    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/launcher3/R$color;->materialColorOnPrimaryFixed:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    .line 213
    iget-object v2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;->mContext:Landroid/content/Context;

    sget v3, Lcom/android/launcher3/R$color;->materialColorPrimaryFixed:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    .line 214
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 215
    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/android/launcher3/R$dimen;->bubblebar_overflow_inset:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 216
    new-instance v3, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {v3, v0, v1}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 217
    new-instance v0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-direct {v0, v1, v3}, Landroid/graphics/drawable/AdaptiveIconDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 219
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;->mIconFactory:Lcom/android/launcher3/icons/BubbleIconFactory;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/icons/BaseIconFactory;->createBadgedIconBitmap(Landroid/graphics/drawable/Drawable;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;

    return-object p0
.end method


# virtual methods
.method public createOverflow(Landroid/view/ViewGroup;)Lcom/android/launcher3/taskbar/bubbles/BubbleBarOverflow;
    .locals 3

    .line 201
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;->createOverflowBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 202
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;->mContext:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    .line 203
    sget v1, Lcom/android/launcher3/R$layout;->bubble_bar_overflow_button:I

    const/4 v2, 0x0

    invoke-virtual {p0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    .line 205
    new-instance p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarOverflow;

    invoke-direct {p1, p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarOverflow;-><init>(Lcom/android/launcher3/taskbar/bubbles/BubbleView;)V

    .line 206
    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->setOverflow(Lcom/android/launcher3/taskbar/bubbles/BubbleBarOverflow;Landroid/graphics/Bitmap;)V

    return-object p1
.end method

.method public populateBubble(Landroid/content/Context;Lcom/android/wm/shell/shared/bubbles/BubbleInfo;Landroid/view/ViewGroup;Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;)Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    .line 103
    invoke-virtual/range {p2 .. p2}, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->isImportantConversation()Z

    move-result v3

    .line 105
    new-instance v4, Lcom/android/launcher3/shortcuts/ShortcutRequest;

    .line 106
    invoke-virtual/range {p2 .. p2}, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->getUserId()I

    move-result v5

    invoke-static {v5}, Lcom/android/launcher3/compat/UserHandleCompat;->of(I)Landroid/os/UserHandle;

    move-result-object v5

    invoke-direct {v4, v1, v5}, Lcom/android/launcher3/shortcuts/ShortcutRequest;-><init>(Landroid/content/Context;Landroid/os/UserHandle;)V

    .line 107
    invoke-virtual/range {p2 .. p2}, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->getShortcutId()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/android/launcher3/shortcuts/ShortcutRequest;->forPackage(Ljava/lang/String;[Ljava/lang/String;)Lcom/android/launcher3/shortcuts/ShortcutRequest;

    move-result-object v4

    const/16 v5, 0xc11

    .line 108
    invoke-virtual {v4, v5}, Lcom/android/launcher3/shortcuts/ShortcutRequest;->query(I)Lcom/android/launcher3/shortcuts/ShortcutRequest$QueryResult;

    move-result-object v4

    .line 113
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-lez v5, :cond_0

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ShortcutInfo;

    goto :goto_0

    :cond_0
    move-object v4, v6

    :goto_0
    if-nez v4, :cond_1

    .line 115
    sget-object v5, Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;->TAG:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "No shortcutInfo found for bubble: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->getKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " with shortcutId: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual/range {p2 .. p2}, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->getShortcutId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 115
    invoke-static {v5, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    :cond_1
    :try_start_0
    iget-object v5, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;->mLauncherApps:Landroid/content/pm/LauncherApps;

    .line 122
    invoke-virtual/range {p2 .. p2}, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->getPackageName()Ljava/lang/String;

    move-result-object v8

    .line 124
    invoke-virtual/range {p2 .. p2}, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->getUserId()I

    move-result v9

    invoke-static {v9}, Lcom/android/launcher3/compat/UserHandleCompat;->of(I)Landroid/os/UserHandle;

    move-result-object v9

    .line 121
    invoke-virtual {v5, v8, v7, v9}, Landroid/content/pm/LauncherApps;->getApplicationInfo(Ljava/lang/String;ILandroid/os/UserHandle;)Landroid/content/pm/ApplicationInfo;

    move-result-object v5
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v5, :cond_2

    .line 131
    sget-object v0, Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to find appInfo: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v6

    .line 134
    :cond_2
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    .line 135
    invoke-virtual {v5, v6}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    .line 136
    invoke-virtual {v5, v6}, Landroid/content/pm/ApplicationInfo;->loadUnbadgedIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 137
    invoke-virtual/range {p2 .. p2}, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->getUserId()I

    move-result v8

    invoke-static {v8}, Lcom/android/launcher3/compat/UserHandleCompat;->of(I)Landroid/os/UserHandle;

    move-result-object v8

    invoke-virtual {v6, v5, v8}, Landroid/content/pm/PackageManager;->getUserBadgedIcon(Landroid/graphics/drawable/Drawable;Landroid/os/UserHandle;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    .line 140
    iget-object v8, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;->mIconFactory:Lcom/android/launcher3/icons/BubbleIconFactory;

    .line 141
    invoke-virtual/range {p2 .. p2}, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v9

    .line 140
    invoke-virtual {v8, v1, v4, v9}, Lcom/android/launcher3/icons/BubbleIconFactory;->getBubbleDrawable(Landroid/content/Context;Landroid/content/pm/ShortcutInfo;Landroid/graphics/drawable/Icon;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    move-object v5, v4

    .line 147
    :goto_1
    iget-object v4, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;->mIconFactory:Lcom/android/launcher3/icons/BubbleIconFactory;

    invoke-virtual {v4, v6, v3}, Lcom/android/launcher3/icons/BubbleIconFactory;->getBadgeBitmap(Landroid/graphics/drawable/Drawable;Z)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object v3

    .line 148
    iget-object v12, v3, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;

    const/4 v4, 0x1

    .line 150
    new-array v4, v4, [F

    .line 151
    iget-object v0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;->mIconFactory:Lcom/android/launcher3/icons/BubbleIconFactory;

    invoke-virtual {v0, v5, v4}, Lcom/android/launcher3/icons/BubbleIconFactory;->getBubbleBitmap(Landroid/graphics/drawable/Drawable;[F)Landroid/graphics/Bitmap;

    move-result-object v13

    .line 162
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x10402e6

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 161
    invoke-static {v0}, Landroid/util/PathParser;->createPathFromPathData(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v15

    .line 165
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 166
    aget v4, v4, v7

    const/high16 v5, 0x42480000    # 50.0f

    .line 168
    invoke-virtual {v0, v4, v4, v5, v5}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 170
    invoke-virtual {v15, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 172
    iget v0, v3, Lcom/android/launcher3/icons/BitmapInfo;->color:I

    const/4 v3, -0x1

    const v4, 0x3f0a8a8b

    invoke-static {v0, v3, v4}, Lcom/android/internal/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v14

    if-nez v2, :cond_4

    .line 175
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 176
    sget v1, Lcom/android/launcher3/R$layout;->bubblebar_item_view:I

    move-object/from16 v2, p3

    invoke-virtual {v0, v1, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    .line 179
    new-instance v9, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;

    move-object/from16 v10, p2

    invoke-direct/range {v9 .. v16}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;-><init>(Lcom/android/wm/shell/shared/bubbles/BubbleInfo;Lcom/android/launcher3/taskbar/bubbles/BubbleView;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILandroid/graphics/Path;Ljava/lang/String;)V

    .line 181
    invoke-virtual {v11, v9}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->setBubble(Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;)V

    return-object v9

    :cond_4
    move-object/from16 v10, p2

    move-object/from16 v0, v16

    .line 185
    invoke-virtual {v2, v10}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->setInfo(Lcom/android/wm/shell/shared/bubbles/BubbleInfo;)V

    .line 186
    invoke-virtual {v2, v12}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->setBadge(Landroid/graphics/Bitmap;)V

    .line 187
    invoke-virtual {v2, v13}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->setIcon(Landroid/graphics/Bitmap;)V

    .line 188
    invoke-virtual {v2, v14}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->setDotColor(I)V

    .line 189
    invoke-virtual {v2, v15}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->setDotPath(Landroid/graphics/Path;)V

    .line 190
    invoke-virtual {v2, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->setAppName(Ljava/lang/String;)V

    return-object v2

    :catch_0
    move-object/from16 v10, p2

    .line 127
    sget-object v0, Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to find packageName: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v6
.end method
