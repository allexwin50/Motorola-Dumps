.class public final synthetic Lcom/android/systemui/people/PeopleTileViewHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public synthetic f$0:Landroid/content/Context;

.field public synthetic f$1:Landroid/app/people/PeopleSpaceTile;

.field public synthetic f$2:I

.field public synthetic f$3:Lcom/android/systemui/people/widget/PeopleTileKey;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/people/PeopleTileViewHelper$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/systemui/people/PeopleTileViewHelper$$ExternalSyntheticLambda0;->f$1:Landroid/app/people/PeopleSpaceTile;

    iget v2, p0, Lcom/android/systemui/people/PeopleTileViewHelper$$ExternalSyntheticLambda0;->f$2:I

    iget-object p0, p0, Lcom/android/systemui/people/PeopleTileViewHelper$$ExternalSyntheticLambda0;->f$3:Lcom/android/systemui/people/widget/PeopleTileKey;

    check-cast p1, Landroid/util/SizeF;

    new-instance v3, Lcom/android/systemui/people/PeopleTileViewHelper;

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result p1

    float-to-int p1, p1

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/systemui/people/PeopleTileViewHelper;->mContext:Landroid/content/Context;

    iput-object v1, v3, Lcom/android/systemui/people/PeopleTileViewHelper;->mTile:Landroid/app/people/PeopleSpaceTile;

    iput-object p0, v3, Lcom/android/systemui/people/PeopleTileViewHelper;->mKey:Lcom/android/systemui/people/widget/PeopleTileKey;

    iput v2, v3, Lcom/android/systemui/people/PeopleTileViewHelper;->mAppWidgetId:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    iput p0, v3, Lcom/android/systemui/people/PeopleTileViewHelper;->mDensity:F

    iput v4, v3, Lcom/android/systemui/people/PeopleTileViewHelper;->mWidth:I

    iput p1, v3, Lcom/android/systemui/people/PeopleTileViewHelper;->mHeight:I

    const p0, 0x7f070e9b

    invoke-virtual {v3, p0}, Lcom/android/systemui/people/PeopleTileViewHelper;->getSizeInDp(I)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-lt p1, p0, :cond_0

    const p0, 0x7f070e9d

    invoke-virtual {v3, p0}, Lcom/android/systemui/people/PeopleTileViewHelper;->getSizeInDp(I)I

    move-result p0

    if-lt v4, p0, :cond_0

    goto :goto_0

    :cond_0
    const p0, 0x7f070e9c

    invoke-virtual {v3, p0}, Lcom/android/systemui/people/PeopleTileViewHelper;->getSizeInDp(I)I

    move-result p0

    if-lt p1, p0, :cond_1

    const p0, 0x7f070e9e

    invoke-virtual {v3, p0}, Lcom/android/systemui/people/PeopleTileViewHelper;->getSizeInDp(I)I

    move-result p0

    if-lt v4, p0, :cond_1

    const p0, 0x7f0700b7

    invoke-virtual {v3, p0}, Lcom/android/systemui/people/PeopleTileViewHelper;->getSizeInDp(I)I

    move-result p0

    const/4 v4, 0x4

    add-int/2addr p0, v4

    const v5, 0x7f070c93

    invoke-virtual {v3, v5}, Lcom/android/systemui/people/PeopleTileViewHelper;->getLineHeightFromResource(I)I

    move-result v5

    add-int/2addr v5, p0

    sub-int/2addr p1, v5

    invoke-static {p1, v2}, Ljava/lang/Math;->floorDiv(II)I

    move-result p0

    const/16 p1, 0x10

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v4, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, v3, Lcom/android/systemui/people/PeopleTileViewHelper;->mMediumVerticalPadding:I

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    iput v2, v3, Lcom/android/systemui/people/PeopleTileViewHelper;->mLayoutSize:I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result p0

    if-nez p0, :cond_2

    move v0, v1

    :cond_2
    iput-boolean v0, v3, Lcom/android/systemui/people/PeopleTileViewHelper;->mIsLeftToRight:Z

    invoke-virtual {v3}, Lcom/android/systemui/people/PeopleTileViewHelper;->getViews()Landroid/widget/RemoteViews;

    move-result-object p0

    return-object p0
.end method
