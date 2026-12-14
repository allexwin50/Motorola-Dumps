.class public Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mANIContentDescription:Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public mANIHintText:Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public mANIStateDescription:Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public mANIText:Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public mANIViewClassName:Ljava/lang/String;

.field public mANIViewIdResourceName:Ljava/lang/String;

.field public mActionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;",
            ">;"
        }
    .end annotation
.end field

.field public mBooleanProperties:J

.field public mBounds:Landroid/graphics/Rect;

.field public mBoundsInWindow:Landroid/graphics/Rect;

.field public mCollectionInfo:Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

.field public mCollectionItemInfo:Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

.field public mInputType:I

.field public mKeyNumber:Ljava/lang/String;

.field public mLiveRegion:I

.field public mMovementGranularities:I

.field public mPackageName:Ljava/lang/String;

.field public mRangeInfo:Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

.field public mSourceNodeId:J

.field public mTextSelectionEnd:I

.field public mTextSelectionStart:I

.field public mVisualText:Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public mWindowId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mBounds:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mBoundsInWindow:Landroid/graphics/Rect;

    return-void
.end method

.method private setBooleanProperty(JZ)V
    .locals 2

    iget-wide v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mBooleanProperties:J

    if-eqz p3, :cond_0

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mBooleanProperties:J

    return-void

    :cond_0
    not-long p1, p1

    and-long/2addr p1, v0

    iput-wide p1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mBooleanProperties:J

    return-void
.end method


# virtual methods
.method public build()Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;
    .locals 2

    new-instance v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;-><init>(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$1;)V

    return-object v0
.end method

.method public setCheckable(Z)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;
    .locals 2

    const-wide/16 v0, 0x1

    invoke-direct {p0, v0, v1, p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->setBooleanProperty(JZ)V

    return-object p0
.end method

.method public setChecked(Z)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;
    .locals 2

    const-wide/16 v0, 0x2

    invoke-direct {p0, v0, v1, p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->setBooleanProperty(JZ)V

    return-object p0
.end method

.method public setClickable(Z)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;
    .locals 2

    const-wide/16 v0, 0x20

    invoke-direct {p0, v0, v1, p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->setBooleanProperty(JZ)V

    return-object p0
.end method

.method public setEditable(Z)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;
    .locals 2

    const-wide/16 v0, 0x1000

    invoke-direct {p0, v0, v1, p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->setBooleanProperty(JZ)V

    return-object p0
.end method

.method public setEnabled(Z)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;
    .locals 2

    const-wide/16 v0, 0x80

    invoke-direct {p0, v0, v1, p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->setBooleanProperty(JZ)V

    return-object p0
.end method

.method public setFocusable(Z)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;
    .locals 2

    const-wide/16 v0, 0x4

    invoke-direct {p0, v0, v1, p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->setBooleanProperty(JZ)V

    return-object p0
.end method

.method public setFocused(Z)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;
    .locals 2

    const-wide/16 v0, 0x8

    invoke-direct {p0, v0, v1, p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->setBooleanProperty(JZ)V

    return-object p0
.end method

.method public setLongClickable(Z)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;
    .locals 2

    const-wide/16 v0, 0x40

    invoke-direct {p0, v0, v1, p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->setBooleanProperty(JZ)V

    return-object p0
.end method

.method public setPassword(Z)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;
    .locals 2

    const-wide/16 v0, 0x100

    invoke-direct {p0, v0, v1, p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->setBooleanProperty(JZ)V

    return-object p0
.end method

.method public setScrollable(Z)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;
    .locals 2

    const-wide/16 v0, 0x200

    invoke-direct {p0, v0, v1, p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->setBooleanProperty(JZ)V

    return-object p0
.end method

.method public setSelected(Z)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;
    .locals 2

    const-wide/16 v0, 0x10

    invoke-direct {p0, v0, v1, p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->setBooleanProperty(JZ)V

    return-object p0
.end method

.method public setShowingHintText(Z)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;
    .locals 2

    const-wide/32 v0, 0x100000

    invoke-direct {p0, v0, v1, p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->setBooleanProperty(JZ)V

    return-object p0
.end method

.method public setVisibleToUser(Z)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;
    .locals 2

    const-wide/16 v0, 0x800

    invoke-direct {p0, v0, v1, p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->setBooleanProperty(JZ)V

    return-object p0
.end method
