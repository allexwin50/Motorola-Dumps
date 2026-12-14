.class public Lcom/android/launcher3/icons/BitmapInfo;
.super Ljava/lang/Object;
.source "BitmapInfo.kt"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final Companion:Lcom/android/launcher3/icons/BitmapInfo$Companion;

.field public static final LOW_RES_ICON:Landroid/graphics/Bitmap;

.field public static final LOW_RES_INFO:Lcom/android/launcher3/icons/BitmapInfo;

.field private static final sDrawables:Landroid/util/ArrayMap;


# instance fields
.field private badgeInfo:Lcom/android/launcher3/icons/BitmapInfo;

.field public final color:I

.field public flags:I

.field public final icon:Landroid/graphics/Bitmap;

.field private themedBitmapState:Lcom/android/launcher3/icons/ThemedBitmap;

.field private userHandleState:Landroid/os/UserHandle;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/launcher3/icons/BitmapInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/icons/BitmapInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/icons/BitmapInfo;->Companion:Lcom/android/launcher3/icons/BitmapInfo$Companion;

    const/4 v1, 0x1

    .line 337
    sget-object v2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/android/launcher3/icons/BitmapInfo;->LOW_RES_ICON:Landroid/graphics/Bitmap;

    .line 338
    invoke-virtual {v0, v1}, Lcom/android/launcher3/icons/BitmapInfo$Companion;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/icons/BitmapInfo;->LOW_RES_INFO:Lcom/android/launcher3/icons/BitmapInfo;

    .line 342
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    sput-object v0, Lcom/android/launcher3/icons/BitmapInfo;->sDrawables:Landroid/util/ArrayMap;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;I)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;

    .line 40
    iput p2, p0, Lcom/android/launcher3/icons/BitmapInfo;->color:I

    return-void
.end method

.method public static final fromBitmap(Landroid/graphics/Bitmap;)Lcom/android/launcher3/icons/BitmapInfo;
    .locals 1

    sget-object v0, Lcom/android/launcher3/icons/BitmapInfo;->Companion:Lcom/android/launcher3/icons/BitmapInfo$Companion;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/icons/BitmapInfo$Companion;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final of(Landroid/graphics/Bitmap;I)Lcom/android/launcher3/icons/BitmapInfo;
    .locals 1

    sget-object v0, Lcom/android/launcher3/icons/BitmapInfo;->Companion:Lcom/android/launcher3/icons/BitmapInfo$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/android/launcher3/icons/BitmapInfo$Companion;->of(Landroid/graphics/Bitmap;I)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected applyFlags(Landroid/content/Context;Lcom/android/launcher3/icons/FastBitmapDrawable;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    sget v0, Lcom/android/launcher3/icons/R$attr;->disabledIconAlpha:I

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lcom/android/launcher3/icons/GraphicsUtils;->getFloat(Landroid/content/Context;IF)F

    move-result v0

    iput v0, p2, Lcom/android/launcher3/icons/FastBitmapDrawable;->mDisabledAlpha:F

    .line 190
    iput p3, p2, Lcom/android/launcher3/icons/FastBitmapDrawable;->mCreationFlags:I

    and-int/lit8 v0, p3, 0x2

    if-nez v0, :cond_3

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    move v1, v2

    .line 196
    :cond_1
    invoke-virtual {p2}, Lcom/android/launcher3/icons/FastBitmapDrawable;->getIntrinsicWidth()I

    move-result p3

    .line 192
    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/android/launcher3/icons/BitmapInfo;->getBadgeDrawable(Landroid/content/Context;ZZI)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 199
    iget p0, p0, Lcom/android/launcher3/icons/BitmapInfo;->flags:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_2

    .line 200
    invoke-virtual {p2, p1}, Lcom/android/launcher3/icons/FastBitmapDrawable;->setCloneBadge(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 202
    :cond_2
    invoke-virtual {p2, p1}, Lcom/android/launcher3/icons/FastBitmapDrawable;->setBadge(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method public canPersist()Z
    .locals 0

    .line 134
    invoke-virtual {p0}, Lcom/android/launcher3/icons/BitmapInfo;->isNullOrLowRes()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public clone()Lcom/android/launcher3/icons/BitmapInfo;
    .locals 3

    .line 104
    new-instance v0, Lcom/android/launcher3/icons/BitmapInfo;

    iget-object v1, p0, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;

    iget v2, p0, Lcom/android/launcher3/icons/BitmapInfo;->color:I

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/icons/BitmapInfo;-><init>(Landroid/graphics/Bitmap;I)V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/icons/BitmapInfo;->copyInternalsTo(Lcom/android/launcher3/icons/BitmapInfo;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 38
    invoke-virtual {p0}, Lcom/android/launcher3/icons/BitmapInfo;->clone()Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0

    return-object p0
.end method

.method protected copyInternalsTo(Lcom/android/launcher3/icons/BitmapInfo;)Lcom/android/launcher3/icons/BitmapInfo;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    iget-object v0, p0, Lcom/android/launcher3/icons/BitmapInfo;->themedBitmapState:Lcom/android/launcher3/icons/ThemedBitmap;

    iput-object v0, p1, Lcom/android/launcher3/icons/BitmapInfo;->themedBitmapState:Lcom/android/launcher3/icons/ThemedBitmap;

    .line 99
    iget v0, p0, Lcom/android/launcher3/icons/BitmapInfo;->flags:I

    iput v0, p1, Lcom/android/launcher3/icons/BitmapInfo;->flags:I

    .line 100
    iget-object p0, p0, Lcom/android/launcher3/icons/BitmapInfo;->badgeInfo:Lcom/android/launcher3/icons/BitmapInfo;

    iput-object p0, p1, Lcom/android/launcher3/icons/BitmapInfo;->badgeInfo:Lcom/android/launcher3/icons/BitmapInfo;

    return-object p1
.end method

.method public getBadgeDrawable(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v1, 0x100

    .line 209
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/android/launcher3/icons/BitmapInfo;->getBadgeDrawable(Landroid/content/Context;ZZI)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getBadgeDrawable(Landroid/content/Context;ZZI)Landroid/graphics/drawable/Drawable;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    iget-object v0, p0, Lcom/android/launcher3/icons/BitmapInfo;->badgeInfo:Lcom/android/launcher3/icons/BitmapInfo;

    if-eqz v0, :cond_2

    .line 221
    iget-object p4, v0, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;

    if-nez p4, :cond_0

    .line 222
    invoke-virtual {v0, p1, p2}, Lcom/android/launcher3/icons/BitmapInfo;->getBadgeDrawable(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p3, :cond_1

    or-int/lit8 p2, p2, 0x4

    .line 228
    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/icons/BitmapInfo;->userHandleState:Landroid/os/UserHandle;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/icons/BitmapInfo;->setUserHandle(Landroid/os/UserHandle;)V

    .line 229
    invoke-virtual {v0, p1, p2}, Lcom/android/launcher3/icons/BitmapInfo;->newIcon(Landroid/content/Context;I)Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v1, 0x0

    if-eqz p3, :cond_3

    return-object v1

    .line 233
    :cond_3
    iget p3, p0, Lcom/android/launcher3/icons/BitmapInfo;->flags:I

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_4

    .line 234
    new-instance p0, Lcom/android/launcher3/icons/UserBadgeDrawable;

    .line 236
    sget p3, Lcom/android/launcher3/icons/R$drawable;->ic_instant_app_badge:I

    .line 237
    sget p4, Lcom/android/launcher3/icons/R$color;->badge_tint_instant:I

    .line 234
    invoke-direct {p0, p1, p3, p4, p2}, Lcom/android/launcher3/icons/UserBadgeDrawable;-><init>(Landroid/content/Context;IIZ)V

    return-object p0

    :cond_4
    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_5

    .line 241
    new-instance p0, Lcom/android/launcher3/icons/UserBadgeDrawable;

    .line 243
    sget p3, Lcom/android/launcher3/icons/R$drawable;->ic_work_app_badge:I

    .line 244
    sget p4, Lcom/android/launcher3/icons/R$color;->badge_tint_work:I

    .line 241
    invoke-direct {p0, p1, p3, p4, p2}, Lcom/android/launcher3/icons/UserBadgeDrawable;-><init>(Landroid/content/Context;IIZ)V

    return-object p0

    :cond_5
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_8

    .line 248
    invoke-virtual {p0}, Lcom/android/launcher3/icons/BitmapInfo;->isCloneUserBadgeLoaded()Z

    move-result p2

    .line 256
    iget-object p0, p0, Lcom/android/launcher3/icons/BitmapInfo;->userHandleState:Landroid/os/UserHandle;

    if-eqz p2, :cond_7

    .line 249
    sget-object p2, Lcom/android/launcher3/icons/BitmapInfo;->sDrawables:Landroid/util/ArrayMap;

    invoke-virtual {p2, p0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 250
    instance-of p2, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p2, :cond_6

    .line 251
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-direct {p2, p1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object p2

    :cond_6
    return-object p0

    .line 256
    :cond_7
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    .line 258
    new-instance p2, Lcom/android/launcher3/icons/BitmapInfo$FixedSizeEmptyDrawable;

    invoke-direct {p2, p4}, Lcom/android/launcher3/icons/BitmapInfo$FixedSizeEmptyDrawable;-><init>(I)V

    invoke-virtual {p1, p2, p0}, Landroid/content/pm/PackageManager;->getUserBadgedIcon(Landroid/graphics/drawable/Drawable;Landroid/os/UserHandle;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 259
    sget-object p2, Lcom/android/launcher3/icons/BitmapInfo;->sDrawables:Landroid/util/ArrayMap;

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 261
    const-string p1, "BitmapInfo"

    const-string p2, "Failed to get clone badged icon"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_8
    and-int/lit8 p0, p3, 0x8

    if-eqz p0, :cond_9

    .line 264
    new-instance p0, Lcom/android/launcher3/icons/UserBadgeDrawable;

    .line 266
    sget p3, Lcom/android/launcher3/icons/R$drawable;->ic_private_profile_app_badge:I

    .line 267
    sget p4, Lcom/android/launcher3/icons/R$color;->badge_tint_private:I

    .line 264
    invoke-direct {p0, p1, p3, p4, p2}, Lcom/android/launcher3/icons/UserBadgeDrawable;-><init>(Landroid/content/Context;IIZ)V

    return-object p0

    :cond_9
    and-int/lit8 p0, p3, 0x40

    if-eqz p0, :cond_a

    .line 271
    new-instance v2, Lcom/android/launcher3/icons/UserBadgeDrawable;

    .line 273
    sget v4, Lcom/android/launcher3/icons/R$drawable;->ic_system_headless_app_badge:I

    .line 274
    sget v5, Lcom/android/launcher3/icons/R$color;->badge_tint_system_headless:I

    .line 276
    sget-object v7, Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;->BASE_ON_LIGHT_BG:Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;

    move-object v3, p1

    move v6, p2

    .line 271
    invoke-direct/range {v2 .. v7}, Lcom/android/launcher3/icons/UserBadgeDrawable;-><init>(Landroid/content/Context;IIZLcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;)V

    return-object v2

    :cond_a
    move-object v3, p1

    move v6, p2

    and-int/lit8 p0, p3, 0x10

    if-eqz p0, :cond_b

    .line 279
    new-instance p0, Lcom/android/launcher3/icons/UserBadgeDrawable;

    .line 281
    sget p1, Lcom/android/launcher3/icons/R$drawable;->ic_vault_app_badge:I

    .line 282
    sget p2, Lcom/android/launcher3/icons/R$color;->badge_tint_vault:I

    .line 279
    invoke-direct {p0, v3, p1, p2, v6}, Lcom/android/launcher3/icons/UserBadgeDrawable;-><init>(Landroid/content/Context;IIZ)V

    return-object p0

    :cond_b
    and-int/lit8 p0, p3, 0x20

    if-eqz p0, :cond_c

    .line 287
    new-instance p0, Lcom/android/launcher3/icons/UserBadgeDrawable;

    .line 289
    sget p1, Lcom/android/launcher3/icons/R$drawable;->ic_dual_space_app_badge:I

    .line 290
    sget p2, Lcom/android/launcher3/icons/R$color;->badge_tint_dual_space:I

    .line 287
    invoke-direct {p0, v3, p1, p2, v6}, Lcom/android/launcher3/icons/UserBadgeDrawable;-><init>(Landroid/content/Context;IIZ)V

    return-object p0

    :cond_c
    :goto_0
    return-object v1
.end method

.method public getBadgeInfo()Lcom/android/launcher3/icons/BitmapInfo;
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/android/launcher3/icons/BitmapInfo;->badgeInfo:Lcom/android/launcher3/icons/BitmapInfo;

    return-object p0
.end method

.method public getMono()Lcom/android/launcher3/icons/ThemedBitmap;
    .locals 0

    .line 120
    iget-object p0, p0, Lcom/android/launcher3/icons/BitmapInfo;->themedBitmapState:Lcom/android/launcher3/icons/ThemedBitmap;

    return-object p0
.end method

.method public isCloneUserBadgeLoaded()Z
    .locals 1

    .line 180
    iget-object p0, p0, Lcom/android/launcher3/icons/BitmapInfo;->userHandleState:Landroid/os/UserHandle;

    if-eqz p0, :cond_0

    .line 181
    sget-object v0, Lcom/android/launcher3/icons/BitmapInfo;->sDrawables:Landroid/util/ArrayMap;

    invoke-virtual {v0, p0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isLowRes()Z
    .locals 1

    .line 126
    iget-object p0, p0, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;

    sget-object v0, Lcom/android/launcher3/icons/BitmapInfo;->LOW_RES_ICON:Landroid/graphics/Bitmap;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isMonoSupported()Z
    .locals 0

    .line 136
    iget-object p0, p0, Lcom/android/launcher3/icons/BitmapInfo;->themedBitmapState:Lcom/android/launcher3/icons/ThemedBitmap;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isNullOrLowRes()Z
    .locals 1

    .line 124
    iget-object p0, p0, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_1

    sget-object v0, Lcom/android/launcher3/icons/BitmapInfo;->LOW_RES_ICON:Landroid/graphics/Bitmap;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public newIcon(Landroid/content/Context;)Lcom/android/launcher3/icons/FastBitmapDrawable;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 139
    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/icons/BitmapInfo;->newIcon(Landroid/content/Context;I)Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object p0

    return-object p0
.end method

.method public newIcon(Landroid/content/Context;I)Lcom/android/launcher3/icons/FastBitmapDrawable;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    invoke-virtual {p0}, Lcom/android/launcher3/icons/BitmapInfo;->isLowRes()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 148
    new-instance v0, Lcom/android/launcher3/icons/PlaceHolderIconDrawable;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/icons/PlaceHolderIconDrawable;-><init>(Lcom/android/launcher3/icons/BitmapInfo;Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_1

    .line 149
    iget-object v0, p0, Lcom/android/launcher3/icons/BitmapInfo;->themedBitmapState:Lcom/android/launcher3/icons/ThemedBitmap;

    if-eqz v0, :cond_1

    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, p1}, Lcom/android/launcher3/icons/ThemedBitmap;->newDrawable(Lcom/android/launcher3/icons/BitmapInfo;Landroid/content/Context;)Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object v0

    goto :goto_0

    .line 152
    :cond_1
    new-instance v0, Lcom/android/launcher3/icons/FastBitmapDrawable;

    invoke-direct {v0, p0}, Lcom/android/launcher3/icons/FastBitmapDrawable;-><init>(Lcom/android/launcher3/icons/BitmapInfo;)V

    .line 154
    :goto_0
    invoke-virtual {p0, p1, v0, p2}, Lcom/android/launcher3/icons/BitmapInfo;->applyFlags(Landroid/content/Context;Lcom/android/launcher3/icons/FastBitmapDrawable;I)V

    return-object v0
.end method

.method public setMonoIcon(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    new-instance v0, Lcom/android/launcher3/icons/mono/MonoThemedBitmap;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/android/launcher3/icons/mono/MonoThemedBitmap;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/android/launcher3/icons/BitmapInfo;->themedBitmapState:Lcom/android/launcher3/icons/ThemedBitmap;

    return-void
.end method

.method public setMonoIcon(Landroid/graphics/Bitmap;Lcom/android/launcher3/icons/BaseIconFactory;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-virtual {p2}, Lcom/android/launcher3/icons/BaseIconFactory;->getWhiteShadowLayerProperty()Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/icons/BitmapInfo;->setMonoIcon(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setThemedBitmap(Lcom/android/launcher3/icons/ThemedBitmap;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lcom/android/launcher3/icons/BitmapInfo;->themedBitmapState:Lcom/android/launcher3/icons/ThemedBitmap;

    return-void
.end method

.method public setUserHandle(Landroid/os/UserHandle;)V
    .locals 0

    .line 299
    iput-object p1, p0, Lcom/android/launcher3/icons/BitmapInfo;->userHandleState:Landroid/os/UserHandle;

    return-void
.end method

.method public withBadgeInfo(Lcom/android/launcher3/icons/BitmapInfo;)Lcom/android/launcher3/icons/BitmapInfo;
    .locals 0

    .line 80
    invoke-virtual {p0}, Lcom/android/launcher3/icons/BitmapInfo;->clone()Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0

    .line 81
    iput-object p1, p0, Lcom/android/launcher3/icons/BitmapInfo;->badgeInfo:Lcom/android/launcher3/icons/BitmapInfo;

    return-object p0
.end method

.method public withFlags(Lcom/android/launcher3/util/FlagOp;)Lcom/android/launcher3/icons/BitmapInfo;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    sget-object v0, Lcom/android/launcher3/util/FlagOp;->NO_OP:Lcom/android/launcher3/util/FlagOp;

    if-ne p1, v0, :cond_0

    return-object p0

    .line 92
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/icons/BitmapInfo;->clone()Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0

    .line 93
    iget v0, p0, Lcom/android/launcher3/icons/BitmapInfo;->flags:I

    invoke-interface {p1, v0}, Lcom/android/launcher3/util/FlagOp;->apply(I)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/icons/BitmapInfo;->flags:I

    return-object p0
.end method
