.class public Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field private mActionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;",
            ">;"
        }
    .end annotation
.end field

.field private mBooleanProperties:J

.field private mBoundsInScreen:Landroid/graphics/Rect;

.field private mBoundsInWindow:Landroid/graphics/Rect;

.field private final mChildren:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mClassName:Ljava/lang/CharSequence;

.field private mCollectionInfo:Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private mCollectionItemInfo:Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private mContentDescription:Ljava/lang/CharSequence;

.field private mHintText:Ljava/lang/CharSequence;

.field private mInputType:I

.field private mLiveRegion:I

.field private mMovementGranularities:I

.field private mPackageName:Ljava/lang/CharSequence;

.field private mParent:Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private mRangeInfo:Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private mSourceNodeId:J

.field private mStateDescription:Ljava/lang/CharSequence;

.field private mText:Ljava/lang/CharSequence;

.field private mTextSelectionEnd:I

.field private mTextSelectionStart:I

.field private mViewIdResourceName:Ljava/lang/String;

.field public mWebUrl:Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private mWindowId:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 275
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mChildren:Ljava/util/List;

    return-void
.end method

.method private constructor <init>(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Integer;Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;)V
    .locals 4
    .param p3    # Ljava/lang/Integer;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mChildren:Ljava/util/List;

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iput-object p4, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mParent:Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;

    iput-object p2, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mPackageName:Ljava/lang/CharSequence;

    const-string p4, "text"

    invoke-virtual {p1, p4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mText:Ljava/lang/CharSequence;

    const-string p4, "hint"

    invoke-virtual {p1, p4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mHintText:Ljava/lang/CharSequence;

    const-string p4, "cd"

    invoke-virtual {p1, p4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mContentDescription:Ljava/lang/CharSequence;

    const-string p4, "state"

    invoke-virtual {p1, p4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mStateDescription:Ljava/lang/CharSequence;

    const-string p4, "bounds"

    invoke-virtual {p1, p4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p4

    check-cast p4, Landroid/graphics/Rect;

    iput-object p4, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mBoundsInScreen:Landroid/graphics/Rect;

    if-nez p4, :cond_1

    new-instance p4, Landroid/graphics/Rect;

    invoke-direct {p4}, Landroid/graphics/Rect;-><init>()V

    iput-object p4, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mBoundsInScreen:Landroid/graphics/Rect;

    :cond_1
    const-string p4, "boundsInWindow"

    invoke-virtual {p1, p4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p4

    check-cast p4, Landroid/graphics/Rect;

    iput-object p4, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mBoundsInWindow:Landroid/graphics/Rect;

    if-nez p4, :cond_2

    new-instance p4, Landroid/graphics/Rect;

    invoke-direct {p4}, Landroid/graphics/Rect;-><init>()V

    iput-object p4, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mBoundsInWindow:Landroid/graphics/Rect;

    :cond_2
    const-string p4, "viewId"

    invoke-virtual {p1, p4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mViewIdResourceName:Ljava/lang/String;

    const-string p4, "className"

    invoke-virtual {p1, p4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mClassName:Ljava/lang/CharSequence;

    const-string p4, "booleanProperties"

    invoke-virtual {p1, p4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mBooleanProperties:J

    const-string p4, "sourceNodeId"

    invoke-virtual {p1, p4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mSourceNodeId:J

    const-string p4, "actionList"

    invoke-virtual {p1, p4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p4

    iput-object p4, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mActionList:Ljava/util/List;

    if-nez p4, :cond_3

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mActionList:Ljava/util/List;

    :cond_3
    const-string p4, "rangeInfo"

    invoke-virtual {p1, p4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p4

    check-cast p4, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$RangeInfoWrap;

    if-eqz p4, :cond_4

    iget-object p4, p4, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$RangeInfoWrap;->mRangeInfo:Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    iput-object p4, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mRangeInfo:Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    :cond_4
    const-string p4, "inputType"

    invoke-virtual {p1, p4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p4

    iput p4, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mInputType:I

    const-string p4, "liveRegion"

    invoke-virtual {p1, p4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p4

    iput p4, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mLiveRegion:I

    const-string p4, "movementGranularities"

    invoke-virtual {p1, p4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p4

    iput p4, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mMovementGranularities:I

    const-string p4, "textSelectionStart"

    invoke-virtual {p1, p4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p4

    iput p4, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mTextSelectionStart:I

    const-string p4, "textSelectionEnd"

    invoke-virtual {p1, p4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p4

    iput p4, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mTextSelectionEnd:I

    const-string p4, "collectionInfo"

    invoke-virtual {p1, p4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p4

    check-cast p4, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$CollectionInfoWrap;

    if-eqz p4, :cond_5

    iget-object p4, p4, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$CollectionInfoWrap;->mCollectionInfo:Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    iput-object p4, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mCollectionInfo:Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    :cond_5
    const-string p4, "collectionItemInfo"

    invoke-virtual {p1, p4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p4

    check-cast p4, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$CollectionItemInfoWrap;

    if-eqz p4, :cond_6

    iget-object p4, p4, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$CollectionItemInfoWrap;->mCollectionItemInfo:Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    iput-object p4, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mCollectionItemInfo:Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    :cond_6
    const/4 p4, 0x0

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_7
    move v0, p4

    :goto_0
    iput v0, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mWindowId:I

    const-string v0, "webUrl"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mWebUrl:Ljava/lang/String;

    const-string v0, "children"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_8
    :goto_1
    if-ge p4, v0, :cond_9

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 p4, p4, 0x1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_8

    iget-object v2, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mChildren:Ljava/util/List;

    new-instance v3, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;

    invoke-direct {v3, v1, p2, p3, p0}, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;-><init>(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Integer;Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    :goto_2
    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Integer;)Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;
    .locals 2
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;-><init>(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Integer;Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;)V

    return-object v1
.end method

.method private getBooleanProperty(J)Z
    .locals 2

    iget-wide v0, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mBooleanProperties:J

    and-long p0, v0, p1

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public getActionList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mActionList:Ljava/util/List;

    return-object p0
.end method

.method public getBoundsInScreen(Landroid/graphics/Rect;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mBoundsInScreen:Landroid/graphics/Rect;

    if-nez p0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    return-void

    :cond_1
    invoke-virtual {p1, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public getBoundsInWindow(Landroid/graphics/Rect;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mBoundsInWindow:Landroid/graphics/Rect;

    if-nez p0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    return-void

    :cond_1
    invoke-virtual {p1, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public getChild(I)Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;
    .locals 0

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mChildren:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;

    return-object p0
.end method

.method public getChildCount()I
    .locals 0

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mChildren:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getClassName()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mClassName:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getCollectionInfo()Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;
    .locals 0

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mCollectionInfo:Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    return-object p0
.end method

.method public getCollectionItemInfo()Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;
    .locals 0

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mCollectionItemInfo:Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    return-object p0
.end method

.method public getContentDescription()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mContentDescription:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getHintText()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mHintText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getInputType()I
    .locals 0

    iget p0, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mInputType:I

    return p0
.end method

.method public getLiveRegion()I
    .locals 0

    iget p0, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mLiveRegion:I

    return p0
.end method

.method public getMovementGranularities()I
    .locals 0

    iget p0, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mMovementGranularities:I

    return p0
.end method

.method public getPackageName()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mPackageName:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getParent()Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;
    .locals 0

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mParent:Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;

    return-object p0
.end method

.method public getRangeInfo()Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;
    .locals 0

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mRangeInfo:Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    return-object p0
.end method

.method public getSourceNodeId()J
    .locals 2

    iget-wide v0, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mSourceNodeId:J

    return-wide v0
.end method

.method public getStateDescription()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mStateDescription:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getTextSelectionEnd()I
    .locals 0

    iget p0, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mTextSelectionEnd:I

    return p0
.end method

.method public getTextSelectionStart()I
    .locals 0

    iget p0, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mTextSelectionStart:I

    return p0
.end method

.method public getViewIdResourceName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mViewIdResourceName:Ljava/lang/String;

    return-object p0
.end method

.method public getWindowId()I
    .locals 0

    iget p0, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mWindowId:I

    return p0
.end method

.method public isCheckable()Z
    .locals 2

    const-wide/16 v0, 0x1

    invoke-direct {p0, v0, v1}, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->getBooleanProperty(J)Z

    move-result p0

    return p0
.end method

.method public isChecked()Z
    .locals 2

    const-wide/16 v0, 0x2

    invoke-direct {p0, v0, v1}, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->getBooleanProperty(J)Z

    move-result p0

    return p0
.end method

.method public isClickable()Z
    .locals 2

    const-wide/16 v0, 0x20

    invoke-direct {p0, v0, v1}, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->getBooleanProperty(J)Z

    move-result p0

    return p0
.end method

.method public isEditable()Z
    .locals 2

    const-wide/16 v0, 0x1000

    invoke-direct {p0, v0, v1}, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->getBooleanProperty(J)Z

    move-result p0

    return p0
.end method

.method public isEnabled()Z
    .locals 2

    const-wide/16 v0, 0x80

    invoke-direct {p0, v0, v1}, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->getBooleanProperty(J)Z

    move-result p0

    return p0
.end method

.method public isFocusable()Z
    .locals 2

    const-wide/16 v0, 0x4

    invoke-direct {p0, v0, v1}, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->getBooleanProperty(J)Z

    move-result p0

    return p0
.end method

.method public isFocused()Z
    .locals 2

    const-wide/16 v0, 0x8

    invoke-direct {p0, v0, v1}, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->getBooleanProperty(J)Z

    move-result p0

    return p0
.end method

.method public isLongClickable()Z
    .locals 2

    const-wide/16 v0, 0x40

    invoke-direct {p0, v0, v1}, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->getBooleanProperty(J)Z

    move-result p0

    return p0
.end method

.method public isPassword()Z
    .locals 2

    const-wide/16 v0, 0x100

    invoke-direct {p0, v0, v1}, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->getBooleanProperty(J)Z

    move-result p0

    return p0
.end method

.method public isScrollable()Z
    .locals 2

    const-wide/16 v0, 0x200

    invoke-direct {p0, v0, v1}, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->getBooleanProperty(J)Z

    move-result p0

    return p0
.end method

.method public isSelected()Z
    .locals 2

    const-wide/16 v0, 0x10

    invoke-direct {p0, v0, v1}, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->getBooleanProperty(J)Z

    move-result p0

    return p0
.end method

.method public isShowingHintText()Z
    .locals 2

    const-wide/32 v0, 0x100000

    invoke-direct {p0, v0, v1}, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->getBooleanProperty(J)Z

    move-result p0

    return p0
.end method

.method public isVisibleToUser()Z
    .locals 2

    const-wide/16 v0, 0x800

    invoke-direct {p0, v0, v1}, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->getBooleanProperty(J)Z

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RawNodeInfo{mText="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mText:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mHintText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mHintText:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mContentDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mContentDescription:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mStateDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mStateDescription:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mBoundsInScreen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mBoundsInScreen:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mBoundsInWindow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mBoundsInWindow:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mPackageName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mPackageName:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mClassName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mClassName:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mViewIdResourceName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mViewIdResourceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mSourceNodeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mSourceNodeId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mWindowId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mWindowId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mBooleanProperties=0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mBooleanProperties:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mChildrenSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mChildren:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mActionList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mActionList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mLiveRegion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mLiveRegion:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mMovementGranularities="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mMovementGranularities:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mRangeInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mRangeInfo:Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mCollectionInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mCollectionInfo:Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mCollectionItemInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mCollectionItemInfo:Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mInputType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mInputType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mTextSelectionStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mTextSelectionStart:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mTextSelectionEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mTextSelectionEnd:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mWebUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/entity/RawNodeInfo;->mWebUrl:Ljava/lang/String;

    const-string v1, "\'}"

    invoke-static {v0, p0, v1}, Landroidx/activity/ComponentActivity$activityResultRegistry$1$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
