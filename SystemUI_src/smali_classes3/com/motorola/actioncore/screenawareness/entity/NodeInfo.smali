.class public Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field static final BOOLEAN_PROPERTY_CHECKABLE:J = 0x1L

.field static final BOOLEAN_PROPERTY_CHECKED:J = 0x2L

.field static final BOOLEAN_PROPERTY_CLICKABLE:J = 0x20L

.field static final BOOLEAN_PROPERTY_EDITABLE:J = 0x1000L

.field static final BOOLEAN_PROPERTY_ENABLED:J = 0x80L

.field static final BOOLEAN_PROPERTY_FOCUSABLE:J = 0x4L

.field static final BOOLEAN_PROPERTY_FOCUSED:J = 0x8L

.field static final BOOLEAN_PROPERTY_IS_SHOWING_HINT:J = 0x100000L

.field static final BOOLEAN_PROPERTY_LONG_CLICKABLE:J = 0x40L

.field static final BOOLEAN_PROPERTY_PASSWORD:J = 0x100L

.field static final BOOLEAN_PROPERTY_SCROLLABLE:J = 0x200L

.field static final BOOLEAN_PROPERTY_SELECTED:J = 0x10L

.field static final BOOLEAN_PROPERTY_VISIBLE_TO_USER:J = 0x800L

.field static final BUNDLE_KEY_ACTION_LIST:Ljava/lang/String; = "actionList"

.field static final BUNDLE_KEY_BOOLEAN_PROPERTIES:Ljava/lang/String; = "booleanProperties"

.field static final BUNDLE_KEY_BOUNDS:Ljava/lang/String; = "bounds"

.field static final BUNDLE_KEY_BOUNDS_IN_WINDOW:Ljava/lang/String; = "boundsInWindow"

.field static final BUNDLE_KEY_CHILDREN:Ljava/lang/String; = "children"

.field static final BUNDLE_KEY_CLASS_NAME:Ljava/lang/String; = "className"

.field static final BUNDLE_KEY_COLLECTION_INFO:Ljava/lang/String; = "collectionInfo"

.field static final BUNDLE_KEY_COLLECTION_ITEM_INFO:Ljava/lang/String; = "collectionItemInfo"

.field static final BUNDLE_KEY_CONTENT_DESCRIPTION:Ljava/lang/String; = "cd"

.field static final BUNDLE_KEY_HINT:Ljava/lang/String; = "hint"

.field static final BUNDLE_KEY_INPUT_TYPE:Ljava/lang/String; = "inputType"

.field static final BUNDLE_KEY_INSETS_BOUNDS:Ljava/lang/String; = "insetsBounds"

.field static final BUNDLE_KEY_LIVE_REGION:Ljava/lang/String; = "liveRegion"

.field static final BUNDLE_KEY_MOVEMENT_GRANULARITIES:Ljava/lang/String; = "movementGranularities"

.field public static final BUNDLE_KEY_NODE_TREE:Ljava/lang/String; = "nodeTree"

.field static final BUNDLE_KEY_RANGE_INFO:Ljava/lang/String; = "rangeInfo"

.field static final BUNDLE_KEY_SOURCE_NODE_ID:Ljava/lang/String; = "sourceNodeId"

.field static final BUNDLE_KEY_STATE:Ljava/lang/String; = "state"

.field static final BUNDLE_KEY_TEXT:Ljava/lang/String; = "text"

.field static final BUNDLE_KEY_TEXT_SELECTION_END:Ljava/lang/String; = "textSelectionEnd"

.field static final BUNDLE_KEY_TEXT_SELECTION_START:Ljava/lang/String; = "textSelectionStart"

.field static final BUNDLE_KEY_VIEW_ID:Ljava/lang/String; = "viewId"

.field static final BUNDLE_KEY_VISUAL_TEXT:Ljava/lang/String; = "visualText"

.field static final BUNDLE_KEY_WEB_URL:Ljava/lang/String; = "webUrl"

.field public static final NODE_PRIORITY_CRITICAL:I = 0x0

.field public static final NODE_PRIORITY_EMPTY_TEXT:I = 0x4

.field public static final NODE_PRIORITY_SCREENSHOT:I = 0x3

.field public static final NODE_PRIORITY_SECONDARY_TEXT:I = 0x1

.field public static final NODE_PRIORITY_TINY_BOUNDS:I = 0x2


# instance fields
.field public final mANIActionList:Ljava/util/List;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation build Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$Bundleable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;",
            ">;"
        }
    .end annotation
.end field

.field public mANIContentDescription:Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation build Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$Bundleable;
    .end annotation
.end field

.field public final mANIHintText:Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation build Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$Bundleable;
    .end annotation
.end field

.field public mANIStateDescription:Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation build Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$Bundleable;
    .end annotation
.end field

.field public final mANIText:Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation build Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$Bundleable;
    .end annotation
.end field

.field public final mANIViewClassName:Ljava/lang/String;
    .annotation build Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$Bundleable;
    .end annotation
.end field

.field public final mANIViewIdResourceName:Ljava/lang/String;
    .annotation build Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$Bundleable;
    .end annotation
.end field

.field public mActionText:Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation build Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$Step;
        value = "Step4, Step4.1"
    .end annotation
.end field

.field public mAuditoryText:Ljava/lang/String;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field public mBooleanProperties:J
    .annotation build Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$Bundleable;
    .end annotation
.end field

.field public mBounds:Landroid/graphics/Rect;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation build Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$Bundleable;
    .end annotation
.end field

.field public mBoundsInWindow:Landroid/graphics/Rect;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation build Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$Bundleable;
    .end annotation
.end field

.field public mChildrenList:Ljava/util/ArrayList;
    .annotation build Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$Bundleable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mChildrenNumber:I

.field public final mCollectionInfo:Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;
    .annotation build Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$Bundleable;
    .end annotation
.end field

.field public final mCollectionItemInfo:Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;
    .annotation build Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$Bundleable;
    .end annotation
.end field

.field public mDebugActionSourceNodeIds:Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation build Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$Step;
        value = "Step4"
    .end annotation
.end field

.field public mDebugChangeSourceNodeIds:Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation build Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$Step;
        value = "Step4"
    .end annotation
.end field

.field public final mInputType:I
    .annotation build Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$Bundleable;
    .end annotation
.end field

.field public mInsetsBounds:Landroid/graphics/Rect;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation build Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$Bundleable;
    .end annotation
.end field

.field public mInteractivity:I
    .annotation build Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$Step;
        value = "Step3.1, Step4"
    .end annotation
.end field

.field public mIsCareAccessibility:Z

.field public mKeyNumber:Ljava/lang/String;

.field public final mLiveRegion:I
    .annotation build Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$Bundleable;
    .end annotation
.end field

.field public final mMovementGranularities:I
    .annotation build Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$Bundleable;
    .end annotation
.end field

.field public mNeedReadoutIcon:Z
    .annotation build Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$Step;
        value = "Step3"
    .end annotation
.end field

.field public mOriginalInteractiveType:Ljava/lang/Integer;
    .annotation build Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$Step;
        value = "Step4"
    .end annotation
.end field

.field public mOutOfScreen:Z

.field public mParent:Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

.field public mPriority:I
    .annotation build Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$Step;
        value = "Step4.1"
    .end annotation
.end field

.field public final mRangeInfo:Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation build Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$Bundleable;
    .end annotation
.end field

.field public mScreenshotFragment:Z
    .annotation build Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$Step;
        value = "Step6"
    .end annotation
.end field

.field public mSelectedInputText:Ljava/lang/CharSequence;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation build Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$Step;
        value = "Step3.1"
    .end annotation
.end field

.field public final mSourceNodeId:J
    .annotation build Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$Bundleable;
    .end annotation
.end field

.field public mStateText:Ljava/lang/String;
    .annotation build Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$Step;
        value = "Step4.1"
    .end annotation
.end field

.field public mSubInteractivity:I
    .annotation build Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$Step;
        value = "Step3.1, Step4"
    .end annotation
.end field

.field public final mTextSelectionEnd:I
    .annotation build Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$Bundleable;
    .end annotation
.end field

.field public final mTextSelectionStart:I
    .annotation build Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$Bundleable;
    .end annotation
.end field

.field public mType:I
    .annotation build Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$Step;
        value = "Step6"
    .end annotation
.end field

.field public final mVisualText:Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation build Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$Bundleable;
    .end annotation
.end field

.field public mWebUrl:Ljava/lang/String;
    .annotation build Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$Bundleable;
    .end annotation

    .annotation build Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$Step;
        value = "rough"
    .end annotation
.end field

.field public mWindowId:I


# direct methods
.method private constructor <init>(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mAuditoryText:Ljava/lang/String;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mInsetsBounds:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBounds:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBoundsInWindow:Landroid/graphics/Rect;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mChildrenList:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mANIText:Ljava/lang/String;

    iput-object v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mANIText:Ljava/lang/String;

    iget-object v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mANIHintText:Ljava/lang/String;

    iput-object v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mANIHintText:Ljava/lang/String;

    iget-object v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mANIContentDescription:Ljava/lang/String;

    iput-object v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mANIContentDescription:Ljava/lang/String;

    iget-object v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mANIStateDescription:Ljava/lang/String;

    iput-object v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mANIStateDescription:Ljava/lang/String;

    iget-object v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mVisualText:Ljava/lang/String;

    iput-object v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mVisualText:Ljava/lang/String;

    iget-object v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mBounds:Landroid/graphics/Rect;

    iput-object v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBounds:Landroid/graphics/Rect;

    iget-object v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mBoundsInWindow:Landroid/graphics/Rect;

    iput-object v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBoundsInWindow:Landroid/graphics/Rect;

    iget-object v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mKeyNumber:Ljava/lang/String;

    iput-object v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mKeyNumber:Ljava/lang/String;

    iget-object v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mANIViewIdResourceName:Ljava/lang/String;

    iput-object v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mANIViewIdResourceName:Ljava/lang/String;

    iget-object v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mANIViewClassName:Ljava/lang/String;

    iput-object v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mANIViewClassName:Ljava/lang/String;

    iget-wide v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mSourceNodeId:J

    iput-wide v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mSourceNodeId:J

    iget v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mWindowId:I

    iput v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mWindowId:I

    iget-wide v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mBooleanProperties:J

    iput-wide v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBooleanProperties:J

    iget v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mInputType:I

    iput v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mInputType:I

    iget v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mTextSelectionStart:I

    iput v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mTextSelectionStart:I

    iget v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mTextSelectionEnd:I

    iput v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mTextSelectionEnd:I

    iget-object v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mRangeInfo:Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    iput-object v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mRangeInfo:Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    iget-object v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mCollectionInfo:Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    iput-object v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mCollectionInfo:Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    iget-object v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mCollectionItemInfo:Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    iput-object v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mCollectionItemInfo:Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    iget-object v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mActionList:Ljava/util/List;

    iput-object v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mANIActionList:Ljava/util/List;

    iget v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mLiveRegion:I

    iput v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mLiveRegion:I

    iget p1, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mMovementGranularities:I

    iput p1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mMovementGranularities:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$1;)V
    .locals 0

    .line 124
    invoke-direct {p0, p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;-><init>(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;)V

    return-void
.end method

.method private static fromBundle(Landroid/os/Bundle;[ILjava/lang/Integer;)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;
    .locals 5

    new-instance v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;

    invoke-direct {v0}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;-><init>()V

    const-string v1, "text"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mANIText:Ljava/lang/String;

    const-string v1, "hint"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mANIHintText:Ljava/lang/String;

    const-string v1, "cd"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mANIContentDescription:Ljava/lang/String;

    const-string v1, "state"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mANIStateDescription:Ljava/lang/String;

    const-string v1, "visualText"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mVisualText:Ljava/lang/String;

    const-string v1, "bounds"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    new-instance v2, Landroid/graphics/Rect;

    if-eqz v1, :cond_0

    check-cast v1, Landroid/graphics/Rect;

    invoke-direct {v2, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    :goto_0
    iput-object v2, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mBounds:Landroid/graphics/Rect;

    const-string v1, "boundsInWindow"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    new-instance v2, Landroid/graphics/Rect;

    if-eqz v1, :cond_1

    check-cast v1, Landroid/graphics/Rect;

    invoke-direct {v2, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_1
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    :goto_1
    iput-object v2, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mBoundsInWindow:Landroid/graphics/Rect;

    const-string v1, "viewId"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mANIViewIdResourceName:Ljava/lang/String;

    const-string v1, "className"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mANIViewClassName:Ljava/lang/String;

    const-string v1, "booleanProperties"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mBooleanProperties:J

    const-string v1, "sourceNodeId"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mSourceNodeId:J

    const-string v1, "actionList"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mActionList:Ljava/util/List;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mActionList:Ljava/util/List;

    :cond_2
    const-string v1, "rangeInfo"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$RangeInfoWrap;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$RangeInfoWrap;->mRangeInfo:Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mRangeInfo:Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    :cond_3
    const-string v1, "inputType"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mInputType:I

    const-string v1, "liveRegion"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mLiveRegion:I

    const-string v1, "movementGranularities"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mMovementGranularities:I

    const-string v1, "textSelectionStart"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mTextSelectionStart:I

    const-string v1, "textSelectionEnd"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mTextSelectionEnd:I

    const-string v1, "collectionInfo"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$CollectionInfoWrap;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$CollectionInfoWrap;->mCollectionInfo:Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mCollectionInfo:Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    :cond_4
    const-string v1, "collectionItemInfo"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$CollectionItemInfoWrap;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$CollectionItemInfoWrap;->mCollectionItemInfo:Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mCollectionItemInfo:Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    :cond_5
    invoke-virtual {v0}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->build()Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    move-result-object v0

    const-string v1, "insetsBounds"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    new-instance v2, Landroid/graphics/Rect;

    if-eqz v1, :cond_6

    check-cast v1, Landroid/graphics/Rect;

    invoke-direct {v2, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_2

    :cond_6
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    :goto_2
    iput-object v2, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mInsetsBounds:Landroid/graphics/Rect;

    const-string v1, "webUrl"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mWebUrl:Ljava/lang/String;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mWindowId:I

    :cond_7
    invoke-static {v0}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->isAppCareAccessibility(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mIsCareAccessibility:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {v0}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->isClickable()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    const/4 v2, 0x2

    aget v4, p1, v2

    add-int/2addr v4, v3

    aput v4, p1, v2

    :cond_8
    iget-object v2, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mANIContentDescription:Ljava/lang/String;

    invoke-static {v2}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mVisualText:Ljava/lang/String;

    invoke-static {v2}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    aget v2, p1, v1

    add-int/2addr v2, v3

    aput v2, p1, v1

    iget-boolean v2, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mIsCareAccessibility:Z

    if-eqz v2, :cond_9

    aget v2, p1, v3

    add-int/2addr v2, v3

    aput v2, p1, v3

    :cond_9
    const-string v2, "children"

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_3
    if-ge v1, v2, :cond_a

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Landroid/os/Bundle;

    invoke-static {v3, p1, p2}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->fromBundle(Landroid/os/Bundle;[ILjava/lang/Integer;)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->addChild(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V

    goto :goto_3

    :cond_a
    return-object v0
.end method

.method public static getRootNode(Landroid/os/Bundle;Ljava/lang/Integer;[I)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;
    .locals 0

    invoke-static {p0, p2, p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->fromBundle(Landroid/os/Bundle;[ILjava/lang/Integer;)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    move-result-object p0

    return-object p0
.end method

.method public static initFrom(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Z)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;
    .locals 3
    .annotation build Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$Step;
        value = "between Step4.1 to Step5"
    .end annotation

    new-instance v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;

    invoke-direct {v0}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;-><init>()V

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mANIText:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mANIText:Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mANIHintText:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mANIHintText:Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mANIContentDescription:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mANIContentDescription:Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mANIStateDescription:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mANIStateDescription:Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mVisualText:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mVisualText:Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBounds:Landroid/graphics/Rect;

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mBounds:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBoundsInWindow:Landroid/graphics/Rect;

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mBoundsInWindow:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mKeyNumber:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mKeyNumber:Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mANIViewIdResourceName:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mANIViewIdResourceName:Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mANIViewClassName:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mANIViewClassName:Ljava/lang/String;

    iget-wide v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBooleanProperties:J

    iput-wide v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mBooleanProperties:J

    iget-wide v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mSourceNodeId:J

    iput-wide v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mSourceNodeId:J

    iget v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mWindowId:I

    iput v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mWindowId:I

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mANIActionList:Ljava/util/List;

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mActionList:Ljava/util/List;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mRangeInfo:Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mRangeInfo:Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    iget v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mInputType:I

    iput v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mInputType:I

    iget v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mLiveRegion:I

    iput v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mLiveRegion:I

    iget v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mMovementGranularities:I

    iput v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mMovementGranularities:I

    iget v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mTextSelectionStart:I

    iput v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mTextSelectionStart:I

    iget v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mTextSelectionEnd:I

    iput v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mTextSelectionEnd:I

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mCollectionInfo:Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mCollectionInfo:Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mCollectionItemInfo:Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mCollectionItemInfo:Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    invoke-virtual {v0}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->build()Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mAuditoryText:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mAuditoryText:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mNeedReadoutIcon:Z

    iput-boolean v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mNeedReadoutIcon:Z

    iget v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mPriority:I

    iput v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mPriority:I

    iget v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mType:I

    iput v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mType:I

    iget v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mInteractivity:I

    iput v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mInteractivity:I

    iget-boolean v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mOutOfScreen:Z

    iput-boolean v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mOutOfScreen:Z

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mWebUrl:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mWebUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mInsetsBounds:Landroid/graphics/Rect;

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mInsetsBounds:Landroid/graphics/Rect;

    iget-boolean v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mIsCareAccessibility:Z

    iput-boolean v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mIsCareAccessibility:Z

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mOriginalInteractiveType:Ljava/lang/Integer;

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mOriginalInteractiveType:Ljava/lang/Integer;

    iget v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mSubInteractivity:I

    iput v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mSubInteractivity:I

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mActionText:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mActionText:Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mDebugActionSourceNodeIds:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mDebugActionSourceNodeIds:Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mDebugChangeSourceNodeIds:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mDebugChangeSourceNodeIds:Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mStateText:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mStateText:Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mSelectedInputText:Ljava/lang/CharSequence;

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mSelectedInputText:Ljava/lang/CharSequence;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->getChild(I)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    move-result-object v2

    invoke-static {v2, p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->initFrom(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Z)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->addChild(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V

    iput-object v0, v2, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mParent:Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private isSupportedScrollable()Z
    .locals 6

    invoke-virtual {p0}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->isFocusable()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mANIActionList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mANIActionList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    move-result v4

    const/16 v5, 0x1000

    if-ne v4, v5, :cond_2

    return v2

    :cond_2
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    move-result v4

    const/16 v5, 0x2000

    if-ne v4, v5, :cond_3

    return v2

    :cond_3
    sget-object v4, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_DOWN:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    return v2

    :cond_4
    sget-object v4, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_UP:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    return v2

    :cond_5
    sget-object v4, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_RIGHT:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    return v2

    :cond_6
    sget-object v4, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_LEFT:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v2

    :cond_7
    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mANIViewClassName:Ljava/lang/String;

    const-class v3, Landroid/widget/AbsListView;

    invoke-static {v0, v3}, Lcom/motorola/actioncore/screenawareness/utils/ClassCacheUtils;->isInstanceOf(Ljava/lang/CharSequence;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mANIViewClassName:Ljava/lang/String;

    const-class v3, Landroid/widget/GridView;

    invoke-static {v0, v3}, Lcom/motorola/actioncore/screenawareness/utils/ClassCacheUtils;->isInstanceOf(Ljava/lang/CharSequence;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v2

    :cond_9
    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mANIViewClassName:Ljava/lang/String;

    const-class v3, Landroid/widget/GridView;

    invoke-static {v0, v3}, Lcom/motorola/actioncore/screenawareness/utils/ClassCacheUtils;->isInstanceOf(Ljava/lang/CharSequence;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mANIViewClassName:Ljava/lang/String;

    const-class v3, Landroid/widget/ScrollView;

    invoke-static {v0, v3}, Lcom/motorola/actioncore/screenawareness/utils/ClassCacheUtils;->isInstanceOf(Ljava/lang/CharSequence;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_b

    return v2

    :cond_b
    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mANIViewClassName:Ljava/lang/String;

    const-class v3, Landroid/widget/GridView;

    invoke-static {v0, v3}, Lcom/motorola/actioncore/screenawareness/utils/ClassCacheUtils;->isInstanceOf(Ljava/lang/CharSequence;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_c

    return v2

    :cond_c
    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mANIViewClassName:Ljava/lang/String;

    const-class v3, Landroid/widget/HorizontalScrollView;

    invoke-static {v0, v3}, Lcom/motorola/actioncore/screenawareness/utils/ClassCacheUtils;->isInstanceOf(Ljava/lang/CharSequence;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mCollectionInfo:Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    if-nez p0, :cond_d

    return v2

    :cond_d
    return v1
.end method

.method private setBooleanProperty(JZ)V
    .locals 2

    iget-wide v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBooleanProperties:J

    if-eqz p3, :cond_0

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBooleanProperties:J

    return-void

    :cond_0
    not-long p1, p1

    and-long/2addr p1, v0

    iput-wide p1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBooleanProperties:J

    return-void
.end method

.method private static toScreenHelperNodeInfo(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;I)Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;
    .locals 3

    new-instance v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;

    invoke-direct {v0}, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;-><init>()V

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mKeyNumber:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mKeyNumber:Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mAuditoryText:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mAuditoryText:Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mStateText:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mStateText:Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBounds:Landroid/graphics/Rect;

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mBounds:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBoundsInWindow:Landroid/graphics/Rect;

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mBoundsInWindow:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mANIViewClassName:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mViewClassName:Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mANIViewIdResourceName:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mViewIdResourceName:Ljava/lang/String;

    iget-wide v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mSourceNodeId:J

    iput-wide v1, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mSourceNodeId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mHexSourceNodeId:Ljava/lang/String;

    iget v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mWindowId:I

    iput v1, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mWindowId:I

    invoke-virtual {p0}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->isEditable()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->isEditable:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->isFocusable()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->isFocusable:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->isFocused()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->isFocused:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {p0}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->isScrollable()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->isScrollable:Ljava/lang/Boolean;

    :cond_3
    invoke-virtual {p0}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->isLongClickable()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->isLongClickable:Ljava/lang/Boolean;

    :cond_4
    invoke-virtual {p0}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->isEnabled()Z

    move-result v1

    iput-boolean v1, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->isEnabled:Z

    iget v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mSubInteractivity:I

    const/16 v2, 0x12d

    if-ne v1, v2, :cond_6

    invoke-virtual {p0}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "on"

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->valueString:Ljava/lang/String;

    goto :goto_0

    :cond_5
    const-string v1, "off"

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->valueString:Ljava/lang/String;

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mRangeInfo:Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getType()I

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mRangeInfo:Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getCurrent()F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->valueString:Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mRangeInfo:Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getMax()F

    move-result v1

    float-to-int v1, v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mMax:Ljava/lang/Integer;

    :cond_7
    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mRangeInfo:Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getMin()F

    move-result v1

    float-to-int v1, v1

    if-eqz v1, :cond_8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mMin:Ljava/lang/Integer;

    :cond_8
    :goto_0
    iget-boolean v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mNeedReadoutIcon:Z

    if-eqz v1, :cond_9

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mNeedReadoutIcon:Ljava/lang/Boolean;

    :cond_9
    iget v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mType:I

    iput v1, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mType:I

    iget v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mInteractivity:I

    iput v1, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mInteractivityType:I

    iget v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mSubInteractivity:I

    if-eqz v1, :cond_a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mInteractiveSubType:Ljava/lang/Integer;

    :cond_a
    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mVisualText:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mVisualText:Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mWebUrl:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mWebUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mActionText:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mActionText:Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mDebugActionSourceNodeIds:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mDebug_SourceNodeIds:Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mDebugChangeSourceNodeIds:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mDebug_ChangeSourceNodeIds:Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mOriginalInteractiveType:Ljava/lang/Integer;

    iput-object v1, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mDebug_OriginalInteractiveType:Ljava/lang/Integer;

    iput p1, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->version:I

    iget-boolean p1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mScreenshotFragment:Z

    if-eqz p1, :cond_b

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mScreenshotFragment:Ljava/lang/Boolean;

    :cond_b
    iget-object p1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mSelectedInputText:Ljava/lang/CharSequence;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mSelectedInputText:Ljava/lang/String;

    :cond_c
    iget p0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mInputType:I

    if-eqz p0, :cond_d

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mInputType:Ljava/lang/Integer;

    :cond_d
    return-object v0
.end method

.method private static tree2List(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Ljava/util/List;Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;",
            "Ljava/util/List<",
            "Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;",
            ">;",
            "Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;",
            "I)V"
        }
    .end annotation

    invoke-static {p0, p3}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->toScreenHelperNodeInfo(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;I)Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;

    move-result-object v0

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mKeyNumber:Ljava/lang/String;

    iput-object p2, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mParentKeyNumber:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->getChildCount()I

    move-result p2

    iput p2, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mChildrenNumber:I

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->getChildCount()I

    move-result v0

    if-ge p2, v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->getChild(I)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    move-result-object v0

    invoke-static {v0, p1, p0, p3}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->tree2List(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Ljava/util/List;Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;I)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public addChild(ILcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mChildrenList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iput-object p0, p2, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mParent:Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    iget p1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mChildrenNumber:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mChildrenNumber:I

    return-void
.end method

.method public addChild(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mChildrenList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    iput-object p0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mParent:Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    .line 16
    iget p1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mChildrenNumber:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mChildrenNumber:I

    return-void
.end method

.method public canBeFocusableBySelfOrParents()Z
    .locals 2

    invoke-virtual {p0}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->isFocusable()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mParent:Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mParent:Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public changeAsCheckableOfSettable()V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mInteractivity:I

    const/16 v0, 0x12d

    iput v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mSubInteractivity:I

    return-void
.end method

.method public generateRealNodeNumberKey(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "1"

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getBounds()Landroid/graphics/Rect;
    .locals 0
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBounds:Landroid/graphics/Rect;

    return-object p0
.end method

.method public getChild(I)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;
    .locals 0

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mChildrenList:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    return-object p0
.end method

.method public getChildCount()I
    .locals 0

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mChildrenList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public isCheckable()Z
    .locals 4

    iget-wide v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBooleanProperties:J

    const-wide/16 v2, 0x1

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isChecked()Z
    .locals 4

    iget-wide v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBooleanProperties:J

    const-wide/16 v2, 0x2

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isClickable()Z
    .locals 4

    iget-wide v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBooleanProperties:J

    const-wide/16 v2, 0x20

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isEditable()Z
    .locals 4

    iget-wide v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBooleanProperties:J

    const-wide/16 v2, 0x1000

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isEnabled()Z
    .locals 4

    iget-wide v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBooleanProperties:J

    const-wide/16 v2, 0x80

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isFocusable()Z
    .locals 4

    iget-wide v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBooleanProperties:J

    const-wide/16 v2, 0x4

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isFocused()Z
    .locals 4

    iget-wide v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBooleanProperties:J

    const-wide/16 v2, 0x8

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isInteractiveNode()Z
    .locals 0

    iget p0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mInteractivity:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isLongClickable()Z
    .locals 4

    iget-wide v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBooleanProperties:J

    const-wide/16 v2, 0x40

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isParentNode()Z
    .locals 0

    iget p0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mInteractivity:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isPassword()Z
    .locals 4

    iget-wide v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBooleanProperties:J

    const-wide/16 v2, 0x100

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isScrollable()Z
    .locals 4

    iget-wide v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBooleanProperties:J

    const-wide/16 v2, 0x200

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSelected()Z
    .locals 4

    iget-wide v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBooleanProperties:J

    const-wide/16 v2, 0x10

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isShowingHintText()Z
    .locals 4

    iget-wide v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBooleanProperties:J

    const-wide/32 v2, 0x100000

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isTopLevelSupportedScrollable()Z
    .locals 1

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mParent:Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    :goto_0
    if-eqz p0, :cond_1

    invoke-direct {p0}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->isSupportedScrollable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mParent:Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public isVisibleToUser()Z
    .locals 4

    iget-wide v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBooleanProperties:J

    const-wide/16 v2, 0x800

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public noInteractive()Z
    .locals 0

    iget p0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mInteractivity:I

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public noShowText()Z
    .locals 2

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mAuditoryText:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mActionText:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-boolean p0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mNeedReadoutIcon:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public noText()Z
    .locals 0

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mAuditoryText:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public removeChild(I)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;
    .locals 1

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mChildrenList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mChildrenNumber:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mChildrenNumber:I

    :cond_0
    return-object p1
.end method

.method public setChecked(Z)V
    .locals 2

    const-wide/16 v0, 0x2

    invoke-direct {p0, v0, v1, p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->setBooleanProperty(JZ)V

    return-void
.end method

.method public toBundle()Landroid/os/Bundle;
    .locals 6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mANIContentDescription:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "cd"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mANIText:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "text"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mANIHintText:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v2, "hint"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mANIStateDescription:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v2, "state"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "insetsBounds"

    iget-object v2, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mInsetsBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "bounds"

    iget-object v2, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "boundsInWindow"

    iget-object v2, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBoundsInWindow:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mChildrenList:Ljava/util/ArrayList;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mChildrenList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    invoke-virtual {v5}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->toBundle()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const-string v2, "children"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mANIViewIdResourceName:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v2, "viewId"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mANIViewClassName:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v2, "className"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v1, "booleanProperties"

    iget-wide v2, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBooleanProperties:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "sourceNodeId"

    iget-wide v2, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mSourceNodeId:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mVisualText:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v2, "visualText"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mWebUrl:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v2, "webUrl"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mRangeInfo:Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    new-instance v1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$RangeInfoWrap;

    iget-object v3, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mRangeInfo:Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    invoke-direct {v1, v3, v2}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$RangeInfoWrap;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$1;)V

    const-string v3, "rangeInfo"

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_a
    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mANIActionList:Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mANIActionList:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    const-string v3, "actionList"

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_b
    const-string v1, "inputType"

    iget v3, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mInputType:I

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "liveRegion"

    iget v3, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mLiveRegion:I

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "movementGranularities"

    iget v3, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mMovementGranularities:I

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "textSelectionStart"

    iget v3, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mTextSelectionStart:I

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "textSelectionEnd"

    iget v3, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mTextSelectionEnd:I

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mCollectionInfo:Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    if-eqz v1, :cond_c

    new-instance v1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$CollectionInfoWrap;

    iget-object v3, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mCollectionInfo:Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    invoke-direct {v1, v3, v2}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$CollectionInfoWrap;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$1;)V

    const-string v3, "collectionInfo"

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_c
    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mCollectionItemInfo:Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    if-eqz v1, :cond_d

    new-instance v1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$CollectionItemInfoWrap;

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mCollectionItemInfo:Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    invoke-direct {v1, p0, v2}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$CollectionItemInfoWrap;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$1;)V

    const-string p0, "collectionItemInfo"

    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_d
    return-object v0
.end method

.method public toScreenHelperNodeList(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->tree2List(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Ljava/util/List;Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;I)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mKeyNumber:Ljava/lang/String;

    invoke-static {v1}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->getReadableNodeNumberKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mAuditoryText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mSourceNodeId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] mSourceNodeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mSourceNodeId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mWebUrl:Ljava/lang/String;

    const-string v2, ""

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, " webUrl="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mWebUrl:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " mChildrenNumber"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mChildrenNumber:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mType:I

    invoke-static {v1}, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->typeToString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " interactivity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mInteractivity:I

    invoke-static {v1}, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->interactivityToString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mANIViewClassName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mNeedReadoutIcon:Z

    if-eqz v1, :cond_1

    const-string v2, " maybeIcon"

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " bound= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " boundInWindow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBoundsInWindow:Landroid/graphics/Rect;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
