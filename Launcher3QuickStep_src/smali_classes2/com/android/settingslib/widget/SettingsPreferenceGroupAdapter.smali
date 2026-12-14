.class public Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;
.super Landroidx/preference/PreferenceGroupAdapter;
.source "SettingsPreferenceGroupAdapter.kt"


# static fields
.field public static final Companion:Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter$Companion;

.field private static final STATE_SET_FIRST:[I

.field private static final STATE_SET_FIRST_HAS_ICON_SPACE:[I

.field private static final STATE_SET_LAST:[I

.field private static final STATE_SET_LAST_HAS_ICON_SPACE:[I

.field private static final STATE_SET_MIDDLE:[I

.field private static final STATE_SET_MIDDLE_HAS_ICON_SPACE:[I

.field private static final STATE_SET_NONE:[I

.field private static final STATE_SET_SINGLE:[I

.field private static final STATE_SET_SINGLE_HAS_ICON_SPACE:[I

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final footerDataMap:Ljava/util/Map;

.field private mGroupPaddingEnd:I

.field private mGroupPaddingStart:I

.field private final mHandler:Landroid/os/Handler;

.field private mItemPositionStates:[I

.field private mLegacyBackgroundRes:I

.field private mNormalPaddingEnd:I

.field private mNormalPaddingStart:I

.field private final mPreferenceGroup:Landroidx/preference/PreferenceGroup;

.field private final syncRunnable:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->Companion:Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter$Companion;

    .line 370
    const-string v0, "SettingsPrefGroupAdapter"

    sput-object v0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    .line 371
    new-array v0, v0, [I

    sput-object v0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->STATE_SET_NONE:[I

    const v0, 0x10100a3

    .line 372
    filled-new-array {v0}, [I

    move-result-object v1

    sput-object v1, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->STATE_SET_SINGLE:[I

    const v1, 0x10100a4

    .line 373
    filled-new-array {v1}, [I

    move-result-object v2

    sput-object v2, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->STATE_SET_FIRST:[I

    const v2, 0x10100a5

    .line 374
    filled-new-array {v2}, [I

    move-result-object v3

    sput-object v3, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->STATE_SET_MIDDLE:[I

    const v3, 0x10100a6

    .line 375
    filled-new-array {v3}, [I

    move-result-object v4

    sput-object v4, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->STATE_SET_LAST:[I

    .line 377
    sget v4, Lcom/android/settingslib/widget/theme/R$attr;->state_has_icon_space:I

    filled-new-array {v0, v4}, [I

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->STATE_SET_SINGLE_HAS_ICON_SPACE:[I

    .line 379
    filled-new-array {v1, v4}, [I

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->STATE_SET_FIRST_HAS_ICON_SPACE:[I

    .line 381
    filled-new-array {v2, v4}, [I

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->STATE_SET_MIDDLE_HAS_ICON_SPACE:[I

    .line 383
    filled-new-array {v3, v4}, [I

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->STATE_SET_LAST_HAS_ICON_SPACE:[I

    return-void
.end method

.method public constructor <init>(Landroidx/preference/PreferenceGroup;Ljava/util/Map;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-direct {p0, p1}, Landroidx/preference/PreferenceGroupAdapter;-><init>(Landroidx/preference/PreferenceGroup;)V

    .line 50
    iput-object p2, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->footerDataMap:Ljava/util/Map;

    .line 53
    iput-object p1, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mPreferenceGroup:Landroidx/preference/PreferenceGroup;

    const/4 p2, 0x0

    .line 54
    new-array p2, p2, [I

    iput-object p2, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mItemPositionStates:[I

    .line 61
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mHandler:Landroid/os/Handler;

    .line 63
    new-instance p2, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter$syncRunnable$1;

    invoke-direct {p2, p0}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter$syncRunnable$1;-><init>(Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;)V

    iput-object p2, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->syncRunnable:Ljava/lang/Runnable;

    .line 66
    invoke-virtual {p1}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/android/settingslib/widget/theme/R$dimen;->settingslib_expressive_space_small1:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    .line 67
    iput p2, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mNormalPaddingStart:I

    mul-int/lit8 p2, p2, 0x2

    .line 69
    iput p2, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mGroupPaddingStart:I

    .line 71
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/android/settingslib/widget/theme/R$dimen;->settingslib_expressive_space_small1:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    .line 70
    iput p2, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mNormalPaddingEnd:I

    mul-int/lit8 p2, p2, 0x2

    .line 72
    iput p2, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mGroupPaddingEnd:I

    .line 73
    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 74
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const v0, 0x101030e

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 79
    iget p1, p2, Landroid/util/TypedValue;->resourceId:I

    iput p1, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mLegacyBackgroundRes:I

    .line 80
    invoke-direct {p0}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->updatePreferencesList()V

    return-void
.end method

.method public static final synthetic access$updatePreferencesList(Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->updatePreferencesList()V

    return-void
.end method

.method private final bindChevron(Landroidx/preference/PreferenceViewHolder;Landroidx/preference/Preference;)V
    .locals 1

    .line 120
    sget v0, Lcom/android/settingslib/widget/theme/R$id;->settingslib_expressive_chevron:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    .line 121
    :cond_1
    invoke-direct {p0, p2}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->shouldShowChevron(Landroidx/preference/Preference;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    const/16 p0, 0x8

    :goto_1
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method private final buildItemPositionStates()[I
    .locals 10

    .line 187
    invoke-virtual {p0}, Landroidx/preference/PreferenceGroupAdapter;->getItemCount()I

    move-result v0

    .line 188
    new-array v1, v0, [I

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move v7, v4

    move v6, v5

    :goto_0
    if-ge v6, v0, :cond_4

    .line 195
    invoke-virtual {p0, v6}, Landroidx/preference/PreferenceGroupAdapter;->getItem(I)Landroidx/preference/Preference;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    invoke-virtual {p0, v8}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->isGroupDivider(Landroidx/preference/Preference;)Z

    move-result v9

    if-eqz v9, :cond_0

    .line 198
    aput v5, v1, v6

    move v7, v4

    goto :goto_4

    .line 214
    :cond_0
    invoke-virtual {v8}, Landroidx/preference/Preference;->getParent()Landroidx/preference/PreferenceGroup;

    move-result-object v8

    .line 220
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    if-eqz v8, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    if-nez v7, :cond_3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    const v2, 0x10100a5

    .line 227
    aput v2, v1, v6

    goto :goto_3

    .line 222
    :cond_3
    :goto_2
    invoke-direct {p0, v1, v2}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->closeGroup([II)V

    const v2, 0x10100a4

    .line 223
    aput v2, v1, v6

    :goto_3
    move v7, v5

    move v2, v6

    move-object v3, v8

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 233
    :cond_4
    invoke-direct {p0, v1, v2}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->closeGroup([II)V

    return-object v1
.end method

.method private final closeGroup([II)V
    .locals 1

    if-ltz p2, :cond_2

    .line 240
    aget p0, p1, p2

    if-eqz p0, :cond_1

    const v0, 0x10100a4

    if-eq p0, v0, :cond_0

    const p0, 0x10100a6

    goto :goto_0

    :cond_0
    const p0, 0x10100a3

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 243
    :goto_0
    aput p0, p1, p2

    :cond_2
    return-void
.end method

.method public static synthetic getRoundCornerDrawableRes$default(Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;IZZILjava/lang/Object;)I
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 324
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->getRoundCornerDrawableRes(IZZ)I

    move-result p0

    return p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: getRoundCornerDrawableRes"

    invoke-static {p0}, Lkotlinx/coroutines/Job$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method private final getStartEndPadding(I)Lkotlin/Pair;
    .locals 4

    const/4 v0, 0x0

    .line 299
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 296
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceGroupAdapter;->getItem(I)Landroidx/preference/Preference;

    move-result-object v1

    .line 297
    iget-object v2, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mItemPositionStates:[I

    array-length v3, v2

    if-lt p1, v3, :cond_1

    .line 298
    sget-object p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->TAG:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "IndexOutOfBounds: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 299
    invoke-static {v0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    .line 301
    :cond_1
    aget p1, v2, p1

    if-eqz p1, :cond_2

    .line 320
    iget p1, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mGroupPaddingStart:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p0, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mGroupPaddingEnd:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    .line 317
    :cond_2
    iget p1, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mNormalPaddingStart:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p0, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mNormalPaddingEnd:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method private final notifyOnlyChangedItems([I[I)V
    .locals 4

    .line 170
    array-length v0, p1

    array-length v1, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 173
    aget v2, p1, v1

    aget v3, p2, v1

    if-eq v2, v3, :cond_0

    .line 174
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 179
    :cond_1
    array-length p1, p2

    sub-int/2addr p1, v0

    if-lez p1, :cond_2

    .line 182
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_2
    return-void
.end method

.method private final shouldShowChevron(Landroidx/preference/Preference;)Z
    .locals 4

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 128
    :cond_0
    invoke-virtual {p1}, Landroidx/preference/Preference;->isSelectable()Z

    move-result v0

    if-nez v0, :cond_1

    return p0

    .line 131
    :cond_1
    instance-of v0, p1, Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_2

    return p0

    .line 136
    :cond_2
    invoke-virtual {p1}, Landroidx/preference/Preference;->peekExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    .line 137
    const-string v2, "showNavigationArrow"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 138
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 140
    instance-of p1, p0, Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 141
    :cond_3
    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_4

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_4
    return v1

    .line 148
    :cond_5
    invoke-virtual {p1}, Landroidx/preference/Preference;->getWidgetLayoutResource()I

    move-result p1

    if-eqz p1, :cond_6

    return p0

    :cond_6
    return v1
.end method

.method private final updateBackground(Landroidx/preference/PreferenceViewHolder;I)V
    .locals 7

    .line 250
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    iget-object v0, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mItemPositionStates:[I

    array-length v0, v0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move v2, p2

    .line 281
    invoke-static/range {v1 .. v6}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->getRoundCornerDrawableRes$default(Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;IZZILjava/lang/Object;)I

    move-result p0

    .line 282
    invoke-direct {v1, v2}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->getStartEndPadding(I)Lkotlin/Pair;

    move-result-object p2

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 283
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 287
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    .line 288
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    .line 289
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 291
    invoke-virtual {p1, v0, v1, p2, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method private final updatePreferencesList()V
    .locals 2

    .line 157
    iget-object v0, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mPreferenceGroup:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/android/settingslib/widget/SettingsThemeHelper;->isExpressiveTheme(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 161
    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mItemPositionStates:[I

    .line 162
    invoke-direct {p0}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->buildItemPositionStates()[I

    move-result-object v1

    iput-object v1, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mItemPositionStates:[I

    .line 163
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-nez v1, :cond_1

    .line 164
    iget-object v1, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mItemPositionStates:[I

    invoke-direct {p0, v0, v1}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->notifyOnlyChangedItems([I[I)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected final getRoundCornerDrawableRes(IZZ)I
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_8

    .line 331
    iget-object p0, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mItemPositionStates:[I

    array-length v1, p0

    if-ge p1, v1, :cond_8

    .line 334
    aget p0, p0, p1

    packed-switch p0, :pswitch_data_0

    return v0

    :pswitch_0
    if-eqz p2, :cond_0

    .line 350
    sget p0, Lcom/android/settingslib/widget/theme/R$drawable;->settingslib_round_background_bottom_selected:I

    return p0

    :cond_0
    if-eqz p3, :cond_1

    .line 351
    sget p0, Lcom/android/settingslib/widget/theme/R$drawable;->settingslib_round_background_bottom_highlighted:I

    return p0

    .line 352
    :cond_1
    sget p0, Lcom/android/settingslib/widget/theme/R$drawable;->settingslib_round_background_bottom:I

    return p0

    :pswitch_1
    if-eqz p2, :cond_2

    .line 344
    sget p0, Lcom/android/settingslib/widget/theme/R$drawable;->settingslib_round_background_center_selected:I

    return p0

    :cond_2
    if-eqz p3, :cond_3

    .line 345
    sget p0, Lcom/android/settingslib/widget/theme/R$drawable;->settingslib_round_background_center_highlighted:I

    return p0

    .line 346
    :cond_3
    sget p0, Lcom/android/settingslib/widget/theme/R$drawable;->settingslib_round_background_center:I

    return p0

    :pswitch_2
    if-eqz p2, :cond_4

    .line 338
    sget p0, Lcom/android/settingslib/widget/theme/R$drawable;->settingslib_round_background_top_selected:I

    return p0

    :cond_4
    if-eqz p3, :cond_5

    .line 339
    sget p0, Lcom/android/settingslib/widget/theme/R$drawable;->settingslib_round_background_top_highlighted:I

    return p0

    .line 340
    :cond_5
    sget p0, Lcom/android/settingslib/widget/theme/R$drawable;->settingslib_round_background_top:I

    return p0

    :pswitch_3
    if-eqz p2, :cond_6

    .line 356
    sget p0, Lcom/android/settingslib/widget/theme/R$drawable;->settingslib_round_background_selected:I

    return p0

    :cond_6
    if-eqz p3, :cond_7

    .line 357
    sget p0, Lcom/android/settingslib/widget/theme/R$drawable;->settingslib_round_background_highlighted:I

    return p0

    .line 358
    :cond_7
    sget p0, Lcom/android/settingslib/widget/theme/R$drawable;->settingslib_round_background:I

    return p0

    :cond_8
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x10100a3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final isGroupDivider(Landroidx/preference/Preference;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    instance-of p0, p1, Landroidx/preference/PreferenceCategory;

    if-nez p0, :cond_1

    .line 367
    instance-of p0, p1, Lcom/android/settingslib/widget/SpacePreference;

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

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-super {p0, p1, p2}, Landroidx/preference/PreferenceGroupAdapter;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;I)V

    .line 109
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/android/settingslib/widget/SettingsThemeHelper;->isExpressiveTheme(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 110
    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->updateBackground(Landroidx/preference/PreferenceViewHolder;I)V

    .line 111
    invoke-virtual {p0, p2}, Landroidx/preference/PreferenceGroupAdapter;->getItem(I)Landroidx/preference/Preference;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->bindChevron(Landroidx/preference/PreferenceViewHolder;Landroidx/preference/Preference;)V

    .line 113
    :cond_0
    invoke-virtual {p0, p2}, Landroidx/preference/PreferenceGroupAdapter;->getItem(I)Landroidx/preference/Preference;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 114
    invoke-virtual {p2}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->footerDataMap:Ljava/util/Map;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/appcompat/app/ToolbarActionBar$$ExternalSyntheticThrowCCEIfNotNull0;->m(Ljava/lang/Object;)V

    :cond_1
    const/4 p0, 0x0

    .line 115
    invoke-static {p1, p0}, Lcom/android/settingslib/widget/PreferenceFooterAttachersKt;->bindFooter(Landroidx/preference/PreferenceViewHolder;Lcom/android/settingslib/widget/FooterData;)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 47
    check-cast p1, Landroidx/preference/PreferenceViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;I)V

    return-void
.end method

.method public onPreferenceHierarchyChange(Landroidx/preference/Preference;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-super {p0, p1}, Landroidx/preference/PreferenceGroupAdapter;->onPreferenceHierarchyChange(Landroidx/preference/Preference;)V

    .line 86
    invoke-virtual {p1}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/android/settingslib/widget/SettingsThemeHelper;->isExpressiveTheme(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 88
    iget-object p1, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->syncRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 89
    iget-object p1, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->syncRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
