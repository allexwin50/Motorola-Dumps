.class public final Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final Companion:Lcom/motorola/actioncore/screenawareness/utils/NodeHelper$Companion;

.field private static final DEBUG:Ljava/lang/String; = "debugMotoScreenHelper"

.field private static final TAG_LIGHT:Ljava/lang/String; = "GlobalHelperLight"


# instance fields
.field private final ACTION_TEXT_SEPARATOR:Ljava/lang/String;

.field private final EXTRA_CLICKABLE_MIN_AREA_SCALE:F

.field private final LAST_CARE_ACCESSIBILITY_NODE_PERC:F

.field private final MESSY_LENGTH:I

.field private final MESSY_STRING:Ljava/lang/String;

.field private final TAG:Ljava/lang/String;

.field private mBitmap:Landroid/graphics/Bitmap;

.field private mEnableSelectedInputText:Z

.field private mMinIconSize:I

.field private mSecPriorityNodeSize:I

.field private mSelectedInputText:Ljava/lang/CharSequence;

.field private mTmpRegion:Landroid/graphics/Region;

.field private mTmpTotalClickableNodeCount:I

.field private mTotalCareAccessibilityNode:I

.field private mTotalContentDescriptionNode:I

.field private mValidBounds:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->Companion:Lcom/motorola/actioncore/screenawareness/utils/NodeHelper$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->TAG:Ljava/lang/String;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->mValidBounds:Landroid/graphics/Rect;

    const/high16 p1, 0x3f000000    # 0.5f

    iput p1, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->LAST_CARE_ACCESSIBILITY_NODE_PERC:F

    const-string p1, "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789=&?_%"

    iput-object p1, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->MESSY_STRING:Ljava/lang/String;

    const/16 p1, 0x19

    iput p1, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->MESSY_LENGTH:I

    new-instance p1, Landroid/graphics/Region;

    invoke-direct {p1}, Landroid/graphics/Region;-><init>()V

    iput-object p1, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->mTmpRegion:Landroid/graphics/Region;

    const-string p1, " ; "

    iput-object p1, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->ACTION_TEXT_SEPARATOR:Ljava/lang/String;

    const p1, 0x3ecccccd    # 0.4f

    iput p1, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->EXTRA_CLICKABLE_MIN_AREA_SCALE:F

    return-void
.end method

.method private final appendStateText(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->getStateText(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mStateText:Ljava/lang/String;

    iget-object v1, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mAuditoryText:Ljava/lang/String;

    const-string v2, " . "

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mAuditoryText:Ljava/lang/String;

    invoke-static {v1, v3, v2, v0}, Landroidx/datastore/preferences/core/MutablePreferences$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mAuditoryText:Ljava/lang/String;

    goto :goto_1

    :cond_1
    :goto_0
    iput-object v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mAuditoryText:Ljava/lang/String;

    :goto_1
    iget-object v1, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mActionText:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mActionText:Ljava/lang/String;

    invoke-static {v1, v3, v2, v0}, Landroidx/datastore/preferences/core/MutablePreferences$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mActionText:Ljava/lang/String;

    :cond_3
    :goto_2
    invoke-direct {p0, p1}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->getNodePriority(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)I

    move-result p0

    iput p0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mPriority:I

    return-void
.end method

.method private final assembleActionTextOrFixChildren(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V
    .locals 4

    const/4 v0, -0x1

    const-string v1, "GlobalHelperLight"

    if-eqz p2, :cond_0

    iget-object v2, p2, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mOriginalInteractiveType:Ljava/lang/Integer;

    if-nez v2, :cond_0

    iget v2, p2, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mInteractivity:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p2, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mOriginalInteractiveType:Ljava/lang/Integer;

    iput v0, p2, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mInteractivity:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "change to non-interactive for fixParent: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/motorola/actioncore/screenawareness/LogUtils;->logD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->isParentNode()Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz p3, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " ignore assemble "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/motorola/actioncore/screenawareness/LogUtils;->logD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p2, :cond_a

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " ignore fix "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/motorola/actioncore/screenawareness/LogUtils;->logD(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz p3, :cond_8

    iget-object p2, p3, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mDebugActionSourceNodeIds:Ljava/lang/String;

    if-nez p2, :cond_3

    iget-wide v2, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mSourceNodeId:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p3, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mDebugActionSourceNodeIds:Ljava/lang/String;

    goto :goto_0

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p3, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mDebugActionSourceNodeIds:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->ACTION_TEXT_SEPARATOR:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mSourceNodeId:J

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p3, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mDebugActionSourceNodeIds:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->isCheckable()Z

    move-result p2

    if-eqz p2, :cond_4

    iget p2, p3, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mInteractivity:I

    const/4 v0, 0x1

    if-ne p2, v0, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "upgrade "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to settable"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/motorola/actioncore/screenawareness/LogUtils;->logD(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->isChecked()Z

    move-result p2

    invoke-virtual {p3, p2}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->setChecked(Z)V

    invoke-virtual {p3}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->changeAsCheckableOfSettable()V

    :cond_4
    iget-object p2, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mAuditoryText:Ljava/lang/String;

    invoke-static {p2}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p3, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mActionText:Ljava/lang/String;

    invoke-static {p2}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p3, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mAuditoryText:Ljava/lang/String;

    invoke-static {p2}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mAuditoryText:Ljava/lang/String;

    iput-object p0, p3, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mActionText:Ljava/lang/String;

    goto :goto_1

    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p3, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mAuditoryText:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->ACTION_TEXT_SEPARATOR:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mAuditoryText:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p3, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mActionText:Ljava/lang/String;

    goto :goto_1

    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p3, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mActionText:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->ACTION_TEXT_SEPARATOR:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mAuditoryText:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p3, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mActionText:Ljava/lang/String;

    :cond_7
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " try assemble "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/motorola/actioncore/screenawareness/LogUtils;->logD(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    if-eqz p2, :cond_a

    iget-object p3, p2, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mDebugChangeSourceNodeIds:Ljava/lang/String;

    if-nez p3, :cond_9

    iget-wide v2, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mSourceNodeId:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mDebugChangeSourceNodeIds:Ljava/lang/String;

    goto :goto_2

    :cond_9
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p2, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mDebugChangeSourceNodeIds:Ljava/lang/String;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->ACTION_TEXT_SEPARATOR:Ljava/lang/String;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mSourceNodeId:J

    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mDebugChangeSourceNodeIds:Ljava/lang/String;

    :goto_2
    iget p0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mInteractivity:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mOriginalInteractiveType:Ljava/lang/Integer;

    iput v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mInteractivity:I

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "change to non-interactive for child: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/motorola/actioncore/screenawareness/LogUtils;->logD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method private final calculateScreenshotFragment(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V
    .locals 3

    iget v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mInteractivity:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    :cond_0
    iget-object v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->mValidBounds:Landroid/graphics/Rect;

    iget-object v2, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v2, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->mMinIconSize:I

    if-le v0, v2, :cond_1

    iget-object v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v2, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->mMinIconSize:I

    if-le v0, v2, :cond_1

    iput-boolean v1, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mScreenshotFragment:Z

    return-void

    :cond_1
    iget v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mInteractivity:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_2

    invoke-virtual {p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->getChildCount()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->noShowText()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->mValidBounds:Landroid/graphics/Rect;

    iget-object v2, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v2, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->mMinIconSize:I

    if-le v0, v2, :cond_2

    iget-object v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget p0, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->mMinIconSize:I

    if-le v0, p0, :cond_2

    iput-boolean v1, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mScreenshotFragment:Z

    :cond_2
    return-void
.end method

.method private final clearContentDescription(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mANIContentDescription:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v0}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->getChild(I)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->clearContentDescription(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private final clearMessyContentDescription(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V
    .locals 5

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mANIContentDescription:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->clearMessyText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mANIContentDescription:Ljava/lang/String;

    :cond_1
    iget-object v1, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mANIContentDescription:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "clearMessyContentDescription for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mSourceNodeId:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " new="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mANIContentDescription:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " old="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/motorola/actioncore/screenawareness/LogUtils;->logD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0, p1}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->initChangeableText(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V

    invoke-virtual {p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v0}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->getChild(I)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->clearMessyContentDescription(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method private final clearMessyText(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->MESSY_LENGTH:I

    if-ge v0, v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v2, v0, :cond_3

    iget-object v6, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->MESSY_STRING:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;C)Z

    move-result v6

    if-eqz v6, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget v6, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->MESSY_LENGTH:I

    if-lt v3, v6, :cond_2

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, 0x1

    invoke-static {v4, v5, p1}, Lkotlin/text/StringsKt;->removeRange(IILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->clearMessyText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    move v3, v1

    move v4, v2

    :goto_1
    add-int/lit8 v5, v2, 0x1

    move v8, v5

    move v5, v2

    move v2, v8

    goto :goto_0

    :cond_3
    :goto_2
    return-object p1
.end method

.method private final copyTextFromNonClickableToChild(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V
    .locals 10

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mInteractivity:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_5

    iget-object v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mAuditoryText:Ljava/lang/String;

    invoke-static {v0}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const-string v5, "[copyText] "

    if-ge v3, v0, :cond_4

    invoke-virtual {p1, v3}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->getChild(I)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    move-result-object v6

    iget v7, v6, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mInteractivity:I

    if-gtz v7, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v7, v6, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mAuditoryText:Ljava/lang/String;

    invoke-static {v7}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, v6, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mActionText:Ljava/lang/String;

    invoke-static {v7}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, v6, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBounds:Landroid/graphics/Rect;

    invoke-static {v7}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->isValidRect(Landroid/graphics/Rect;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget v7, v6, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mInteractivity:I

    const-string v8, "GlobalHelperLight"

    const/4 v9, 0x1

    if-ne v7, v9, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " current="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v6, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBounds:Landroid/graphics/Rect;

    invoke-static {v5}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->getArea(Landroid/graphics/Rect;)I

    move-result v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", last="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lcom/motorola/actioncore/screenawareness/LogUtils;->logD(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v6, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBounds:Landroid/graphics/Rect;

    invoke-static {v5}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->getArea(Landroid/graphics/Rect;)I

    move-result v5

    if-le v5, v4, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "[copyText] choose "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/motorola/actioncore/screenawareness/LogUtils;->logD(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBounds:Landroid/graphics/Rect;

    invoke-static {v1}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->getArea(Landroid/graphics/Rect;)I

    move-result v4

    move-object v1, v6

    goto :goto_1

    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "[copyText] why not clickable "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lcom/motorola/actioncore/screenawareness/LogUtils;->logD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_4
    if-eqz v1, :cond_5

    iget-object v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mAuditoryText:Ljava/lang/String;

    iput-object v0, v1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mAuditoryText:Ljava/lang/String;

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is copied from "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/motorola/actioncore/screenawareness/LogUtils;->logD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-direct {p0, p1}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->appendStateText(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V

    invoke-virtual {p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->getChildCount()I

    move-result v0

    :goto_2
    if-ge v2, v0, :cond_6

    invoke-virtual {p1, v2}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->getChild(I)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->copyTextFromNonClickableToChild(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    return-void
.end method

.method public static final debug(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V
    .locals 1

    sget-object v0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->Companion:Lcom/motorola/actioncore/screenawareness/utils/NodeHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper$Companion;->debug(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V

    return-void
.end method

.method private final debugScreenHelperOutputMore()Z
    .locals 1

    const-string p0, "debugScreenHelperOutput"

    const/4 v0, 0x3

    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method private final excludeEmptyNode(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mAuditoryText:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-boolean v1, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mNeedReadoutIcon:Z

    if-nez v1, :cond_1

    iget-object v1, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mWebUrl:Ljava/lang/String;

    if-eqz v1, :cond_2

    :cond_1
    move v0, v2

    :cond_2
    invoke-virtual {p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->getChildCount()I

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v2

    :goto_0
    const/4 v2, -0x1

    if-ge v2, v1, :cond_4

    invoke-virtual {p1, v1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->getChild(I)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->excludeEmptyNode(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Step5.1:delete "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "debugMotoScreenHelper"

    invoke-static {v4, v2}, Lcom/motorola/actioncore/screenawareness/LogUtils;->logD(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->removeChild(I)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    :cond_3
    or-int/2addr v0, v3

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method private final excludeInvalidNode(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;
    .locals 5

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, 0x0

    if-ltz v0, :cond_2

    invoke-virtual {p1, v0}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->getChild(I)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v2}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->invalidNode(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Step5.2:delete "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "debugMotoScreenHelper"

    invoke-static {v4, v3}, Lcom/motorola/actioncore/screenawareness/LogUtils;->logD(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->removeChild(I)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    invoke-virtual {v2, v1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->getChild(I)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->addChild(ILcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    invoke-direct {p0, v2}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->excludeInvalidNode(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->invalidNode(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1, v1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->getChild(I)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    move-result-object p0

    return-object p0

    :cond_3
    return-object p1
.end method

.method private final findIcon(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;",
            "Ljava/util/List<",
            "Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "android.widget.ImageView"

    iget-object v1, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mANIViewClassName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->translateToIconNode(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->getChild(I)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    move-result-object v2

    invoke-direct {p0, v2, p2}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->findIcon(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Ljava/util/List;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final getClickableAreaOfChildren(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Landroid/graphics/Region;)V
    .locals 6

    invoke-virtual {p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->getChild(I)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->isInteractiveNode()Z

    move-result v3

    const-string v4, "GlobalHelperLight"

    if-eqz v3, :cond_0

    iget-object v3, v2, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBounds:Landroid/graphics/Rect;

    sget-object v5, Landroid/graphics/Region$Op;->UNION:Landroid/graphics/Region$Op;

    invoke-virtual {p2, v3, v5}, Landroid/graphics/Region;->op(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "collect union "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/motorola/actioncore/screenawareness/LogUtils;->logD(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "collect ignore "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/motorola/actioncore/screenawareness/LogUtils;->logD(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2, p2}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->getClickableAreaOfChildren(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Landroid/graphics/Region;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static synthetic getMTmpTotalClickableNodeCount$annotations()V
    .locals 0
    .annotation runtime Lcom/motorola/actioncore/screenawareness/utils/NodeHelper$CalculateFromNodeTree;
    .end annotation

    return-void
.end method

.method private static synthetic getMTotalCareAccessibilityNode$annotations()V
    .locals 0
    .annotation runtime Lcom/motorola/actioncore/screenawareness/utils/NodeHelper$CalculateFromNodeTree;
    .end annotation

    return-void
.end method

.method private static synthetic getMTotalContentDescriptionNode$annotations()V
    .locals 0
    .annotation runtime Lcom/motorola/actioncore/screenawareness/utils/NodeHelper$CalculateFromNodeTree;
    .end annotation

    return-void
.end method

.method private final getNodePriority(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)I
    .locals 4

    iget-object v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mAuditoryText:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->getChildCount()I

    move-result p0

    if-nez p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x4

    return p0

    :cond_1
    iget-object v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mVisualText:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    iget-object v3, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mAuditoryText:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget-object p1, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBounds:Landroid/graphics/Rect;

    mul-int/2addr v0, v1

    if-le v3, v0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    iget v0, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->mSecPriorityNodeSize:I

    if-lez v0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget v1, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->mSecPriorityNodeSize:I

    if-ge v0, v1, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iget p0, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->mSecPriorityNodeSize:I

    if-ge p1, p0, :cond_4

    const/4 p0, 0x2

    return p0

    :cond_4
    return v2
.end method

.method private final getNodeType(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)I
    .locals 2

    iget p0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mChildrenNumber:I

    const/4 v0, 0x2

    if-lez p0, :cond_1

    invoke-virtual {p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->noShowText()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->noInteractive()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    return v0

    :cond_1
    iget p0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mChildrenNumber:I

    const/4 v1, 0x1

    if-le p0, v1, :cond_2

    invoke-virtual {p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->noShowText()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->noInteractive()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x4

    return p0

    :cond_2
    iget p0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mChildrenNumber:I

    if-nez p0, :cond_4

    iget p0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mInteractivity:I

    if-eq p0, v0, :cond_3

    iget-object p0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mVisualText:Ljava/lang/String;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean p0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mNeedReadoutIcon:Z

    if-nez p0, :cond_4

    const/16 p0, 0x8

    return p0

    :cond_4
    :goto_0
    iget p0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mChildrenNumber:I

    if-nez p0, :cond_7

    iget-object p0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mVisualText:Ljava/lang/String;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_7

    :cond_5
    iget p0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mInteractivity:I

    if-eq p0, v0, :cond_7

    iget-object p0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mAuditoryText:Ljava/lang/String;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_6

    goto :goto_1

    :cond_6
    iget-boolean p0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mNeedReadoutIcon:Z

    if-eqz p0, :cond_7

    :goto_1
    const/16 p0, 0x10

    return p0

    :cond_7
    return v1
.end method

.method private final getPolluteArea(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Landroid/graphics/Region;)V
    .locals 3

    iget-object v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mAuditoryText:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mInteractivity:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->getChild(I)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    move-result-object v2

    invoke-direct {p0, v2, p2}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->getPolluteArea(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Landroid/graphics/Region;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_1
    iget-object p0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {p2, p0}, Landroid/graphics/Region;->union(Landroid/graphics/Rect;)Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "pollute union "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "debugMotoScreenHelper"

    invoke-static {p1, p0}, Lcom/motorola/actioncore/screenawareness/LogUtils;->logD(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final getPrintableForNode(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;JZZ)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-direct {p0, p1, v1, p4, p5}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->printText(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Ljava/io/PrintWriter;ZZ)V

    invoke-virtual {v1}, Ljava/io/PrintWriter;->close()V

    iget-object p1, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->TAG:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p5, ": print finish."

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p4}, Lcom/motorola/actioncore/screenawareness/LogUtils;->logD(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->TAG:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ": sw close fail:"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, p1}, Lcom/motorola/actioncore/screenawareness/LogUtils;->logD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getReadableNodeNumberKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->Companion:Lcom/motorola/actioncore/screenawareness/utils/NodeHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper$Companion;->getReadableNodeNumberKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getStateText(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)Ljava/lang/String;
    .locals 5

    iget p0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mInteractivity:I

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_7

    invoke-virtual {p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->isShowingHintText()Z

    move-result p0

    iget-object v2, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mANIText:Ljava/lang/String;

    iget-object p1, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mANIHintText:Ljava/lang/String;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "it is a edit box, current have no input, its input hint is %1$s."

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    if-nez p0, :cond_3

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "it is a edit box, current input is %1$s, its input hint is %2$s."

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    if-nez p0, :cond_6

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_6

    :cond_4
    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "it is a edit box, current input is %1$s."

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_2
    const-string p0, "it is a edit box, current have no input, its input hint is \"please input ...\"."

    return-object p0

    :cond_7
    iget p0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mSubInteractivity:I

    const/16 v1, 0x12d

    if-ne p0, v1, :cond_9

    invoke-virtual {p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "on"

    goto :goto_3

    :cond_8
    const-string p0, "off"

    :goto_3
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "it is a settable UI element, its settable range is \"on / off\", its current value is %1$s."

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object v1, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mRangeInfo:Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    const/4 v2, 0x3

    const-string v3, "it is a settable UI element, its settable range is \"integer from %1$s to %2$s\", its current value is %3$s."

    const/16 v4, 0x12e

    if-ne p0, v4, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getMin()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iget-object v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mRangeInfo:Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getMax()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object p1, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mRangeInfo:Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getCurrent()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p0, v0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getType()I

    move-result p0

    if-nez p0, :cond_b

    iget-object p0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mRangeInfo:Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getMin()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iget-object v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mRangeInfo:Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getMax()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object p1, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mRangeInfo:Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getCurrent()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p0, v0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    iget p0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mInteractivity:I

    if-ne p0, v0, :cond_c

    const-string p0, "it is a clickable button."

    return-object p0

    :cond_c
    iget-object p0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mANIStateDescription:Ljava/lang/String;

    return-object p0
.end method

.method private final handleActionText(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V
    .locals 10

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->isParentNode()Z

    move-result v0

    iget-object v1, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mInsetsBounds:Landroid/graphics/Rect;

    iput-object v1, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBounds:Landroid/graphics/Rect;

    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->assembleActionTextOrFixChildren(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V

    invoke-virtual {p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->isInteractiveNode()Z

    move-result v1

    const-string v2, "GlobalHelperLight"

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-direct {p0, p1}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->needFixChildrenInteractiveType(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)Z

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "cost "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v4

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "ms to find clickable area of children"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/motorola/actioncore/screenawareness/LogUtils;->logD(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "won\'t append children, but will fix interactive type of children for "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/motorola/actioncore/screenawareness/LogUtils;->logD(Ljava/lang/String;Ljava/lang/String;)V

    move v1, v3

    goto :goto_0

    :cond_1
    move v6, v3

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->getChildCount()I

    move-result v4

    :goto_1
    if-ge v3, v4, :cond_7

    const/4 v5, 0x0

    if-eqz v6, :cond_3

    move-object v7, v5

    move-object v5, p1

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_4

    move-object v7, p1

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_6

    if-eqz p2, :cond_5

    move-object v7, v5

    move-object v5, p2

    goto :goto_2

    :cond_5
    if-eqz p3, :cond_6

    move-object v7, p3

    goto :goto_2

    :cond_6
    move-object v7, v5

    :goto_2
    invoke-virtual {p1, v3}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->getChild(I)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    move-result-object v8

    invoke-direct {p0, v8, v5, v7}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->handleActionText(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    iget p0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mInteractivity:I

    const/4 p2, 0x1

    if-ne p0, p2, :cond_8

    invoke-virtual {p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->isCheckable()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->changeAsCheckableOfSettable()V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " change to be checkable of settable"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/motorola/actioncore/screenawareness/LogUtils;->logD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_3
    return-void
.end method

.method private final initChangeableText(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V
    .locals 1

    invoke-virtual {p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->isEditable()Z

    move-result p0

    iget-object v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mANIContentDescription:Ljava/lang/String;

    if-eqz p0, :cond_0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    iget-object v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mANIContentDescription:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mVisualText:Ljava/lang/String;

    invoke-static {p0}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    iget-object v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mVisualText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    const-string v0, ""

    :goto_0
    iput-object v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mAuditoryText:Ljava/lang/String;

    return-void
.end method

.method private final invalidNode(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->getChildCount()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->noShowText()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->isInteractiveNode()Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mWebUrl:Ljava/lang/String;

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final isAppCareAccessibility(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)Z
    .locals 1

    sget-object v0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->Companion:Lcom/motorola/actioncore/screenawareness/utils/NodeHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper$Companion;->isAppCareAccessibility(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)Z

    move-result p0

    return p0
.end method

.method private final needFixChildrenInteractiveType(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)Z
    .locals 7

    iget-object v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBounds:Landroid/graphics/Rect;

    invoke-static {v0}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->isValidRect(Landroid/graphics/Rect;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "begin collect child clickable for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "GlobalHelperLight"

    invoke-static {v4, v3}, Lcom/motorola/actioncore/screenawareness/LogUtils;->logD(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, v1}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->getClickableAreaOfChildren(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Landroid/graphics/Region;)V

    invoke-virtual {v1}, Landroid/graphics/Region;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    return v2

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "childClickableRegion is "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/motorola/actioncore/screenawareness/LogUtils;->logD(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/graphics/Region;

    invoke-direct {p1, v0}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    sget-object v3, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    invoke-static {p1}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->getRegionArea(Landroid/graphics/Region;)I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "overlappedRegion of is "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/motorola/actioncore/screenawareness/LogUtils;->logD(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->getArea(Landroid/graphics/Rect;)I

    move-result p1

    sub-int v0, p1, v1

    int-to-float v0, v0

    int-to-float v3, p1

    div-float/2addr v0, v3

    const-string v3, ", originalArea is "

    const-string v5, ", extraScale="

    const-string v6, "overlappedArea is "

    invoke-static {v1, p1, v6, v3, v5}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/motorola/actioncore/screenawareness/LogUtils;->logD(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->EXTRA_CLICKABLE_MIN_AREA_SCALE:F

    cmpg-float p0, v0, p0

    if-gtz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v2
.end method

.method private final parseLastEmptyNode(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Landroid/graphics/Region;)V
    .locals 5

    iget v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mInteractivity:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const-string v3, "debugMotoScreenHelper"

    if-eq v0, v1, :cond_1

    iget-object v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mAuditoryText:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->mValidBounds:Landroid/graphics/Rect;

    iget-object v1, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v1, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->mMinIconSize:I

    if-le v0, v1, :cond_1

    iget-object v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v1, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->mMinIconSize:I

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->mTmpRegion:Landroid/graphics/Region;

    invoke-virtual {v0, p2}, Landroid/graphics/Region;->set(Landroid/graphics/Region;)Z

    iget-object v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBounds:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->mTmpRegion:Landroid/graphics/Region;

    sget-object v4, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v1, v0, v4}, Landroid/graphics/Region;->op(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-boolean v2, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mNeedReadoutIcon:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "treat as icon for "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/motorola/actioncore/screenawareness/LogUtils;->logD(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/graphics/Region;->union(Landroid/graphics/Rect;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "have been icon for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/motorola/actioncore/screenawareness/LogUtils;->logD(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "can\'t be treated as icon for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/motorola/actioncore/screenawareness/LogUtils;->logD(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v2

    :goto_1
    const/4 v1, -0x1

    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v0}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->getChild(I)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    move-result-object v1

    invoke-direct {p0, v1, p2}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->parseLastEmptyNode(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Landroid/graphics/Region;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final printText(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Ljava/io/PrintWriter;ZZ)V
    .locals 5

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->noText()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, " interactivity="

    const-string v1, "  type="

    if-eqz p3, :cond_2

    iget-object v2, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mKeyNumber:Ljava/lang/String;

    if-eqz p4, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->Companion:Lcom/motorola/actioncore/screenawareness/utils/NodeHelper$Companion;

    invoke-virtual {v4, v2}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper$Companion;->getReadableNodeNumberKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mAuditoryText:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mType:I

    invoke-static {v1}, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->typeToString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mInteractivity:I

    invoke-static {v0}, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->interactivityToString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->Companion:Lcom/motorola/actioncore/screenawareness/utils/NodeHelper$Companion;

    invoke-virtual {v1, v2}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper$Companion;->getReadableNodeNumberKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mAuditoryText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mAuditoryText:Ljava/lang/String;

    if-eqz p4, :cond_3

    invoke-static {v2, v1}, Landroidx/constraintlayout/core/PriorityGoalRow$GoalVariableAccessor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mType:I

    invoke-static {v2}, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->typeToString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mInteractivity:I

    invoke-static {v0}, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->interactivityToString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_4
    :goto_0
    invoke-virtual {p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_5

    invoke-virtual {p1, v1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->getChild(I)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    move-result-object v2

    invoke-direct {p0, v2, p2, p3, p4}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->printText(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Ljava/io/PrintWriter;ZZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    return-void
.end method

.method private final setNodeInteractivity(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)[I
    .locals 2

    invoke-virtual {p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->isEditable()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    filled-new-array {p0, v0}, [I

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mANIActionList:Ljava/util/List;

    sget-object v1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SET_PROGRESS:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mRangeInfo:Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getMax()F

    move-result p0

    iget-object v1, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mRangeInfo:Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getMin()F

    move-result v1

    cmpl-float p0, p0, v1

    if-ltz p0, :cond_1

    const/4 p0, 0x3

    const/16 p1, 0x12e

    filled-new-array {p0, p1}, [I

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->isClickable()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    filled-new-array {p0, v0}, [I

    move-result-object p0

    return-object p0

    :cond_2
    if-eqz p2, :cond_3

    iget p0, p2, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mInteractivity:I

    if-ltz p0, :cond_3

    filled-new-array {v0, v0}, [I

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, -0x1

    filled-new-array {p0, v0}, [I

    move-result-object p0

    return-object p0
.end method

.method private final translateToIconNode(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;
    .locals 2

    new-instance p0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;

    invoke-direct {p0}, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;-><init>()V

    iget-object v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBounds:Landroid/graphics/Rect;

    iput-object v0, p0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mBounds:Landroid/graphics/Rect;

    iget-object v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBoundsInWindow:Landroid/graphics/Rect;

    iput-object v0, p0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mBoundsInWindow:Landroid/graphics/Rect;

    iget-wide v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mSourceNodeId:J

    iput-wide v0, p0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mSourceNodeId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mHexSourceNodeId:Ljava/lang/String;

    iget p1, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mWindowId:I

    iput p1, p0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mWindowId:I

    const/16 p1, 0x10

    iput p1, p0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mType:I

    return-object p0
.end method

.method private final updateInteractiveType(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V
    .locals 5

    invoke-direct {p0, p1, p2}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->setNodeInteractivity(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)[I

    move-result-object p2

    const/4 v0, 0x0

    aget v1, p2, v0

    iput v1, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mInteractivity:I

    const/4 v2, 0x1

    aget p2, p2, v2

    iput p2, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mSubInteractivity:I

    iget p2, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->mTmpTotalClickableNodeCount:I

    const/4 v3, -0x1

    const-string v4, "GlobalHelperLight"

    if-nez p2, :cond_2

    if-ne v1, v3, :cond_2

    iget-object p2, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mCollectionItemInfo:Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    if-eqz p2, :cond_0

    iput v2, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mInteractivity:I

    iput v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mSubInteractivity:I

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "for collectionItem, change clickable for "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Lcom/motorola/actioncore/screenawareness/LogUtils;->logD(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p2, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mAuditoryText:Ljava/lang/String;

    invoke-static {p2}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->isTopLevelSupportedScrollable()Z

    move-result p2

    if-eqz p2, :cond_1

    iput v2, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mInteractivity:I

    iput v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mSubInteractivity:I

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "for toplevel scrollable, change clickable for "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Lcom/motorola/actioncore/screenawareness/LogUtils;->logD(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->canBeFocusableBySelfOrParents()Z

    move-result p2

    if-nez p2, :cond_2

    iput v2, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mInteractivity:I

    iput v0, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mSubInteractivity:I

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "for toplevel non-focusable, change clickable for "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Lcom/motorola/actioncore/screenawareness/LogUtils;->logD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-boolean p2, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->mEnableSelectedInputText:Z

    if-eqz p2, :cond_3

    iget p2, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mInteractivity:I

    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    invoke-virtual {p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->isFocused()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->mSelectedInputText:Ljava/lang/CharSequence;

    iput-object p2, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mSelectedInputText:Ljava/lang/CharSequence;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "set "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->mSelectedInputText:Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Lcom/motorola/actioncore/screenawareness/LogUtils;->logD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->getChildCount()I

    move-result p2

    sub-int/2addr p2, v2

    :goto_1
    if-ge v3, p2, :cond_4

    invoke-virtual {p1, p2}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->getChild(I)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->updateInteractiveType(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method private final updateNodeNumberKey(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Ljava/lang/String;I)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, p2, p3}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->generateRealNodeNumberKey(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mKeyNumber:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->getNodeType(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)I

    move-result p3

    iput p3, p1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mType:I

    invoke-direct {p0, p1}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->calculateScreenshotFragment(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V

    invoke-virtual {p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->getChildCount()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_1

    invoke-virtual {p1, v0}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->getChild(I)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v1, p2, v0}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->updateNodeNumberKey(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final clearAllContentDescription(JLcom/motorola/actioncore/screenawareness/entity/NodeInfo;)Z
    .locals 5
    .annotation runtime Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$Step;
        value = "Step2.1"
    .end annotation

    iget v0, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->mTotalContentDescriptionNode:I

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->mTotalCareAccessibilityNode:I

    int-to-float v1, v1

    int-to-float v0, v0

    div-float v0, v1, v0

    :goto_0
    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ": Step2.1 check is ContentDescription valid: careAccessibilityNodePerc="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->mTotalCareAccessibilityNode:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->mTotalContentDescriptionNode:I

    invoke-static {v2, v4, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget v1, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->LAST_CARE_ACCESSIBILITY_NODE_PERC:F

    cmpg-float v1, v0, v1

    if-gez v1, :cond_1

    invoke-direct {p0, p3}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->clearContentDescription(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " clearContentDescription total="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->mTotalContentDescriptionNode:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " care="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->mTotalCareAccessibilityNode:I

    invoke-static {v2, v4, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ": Step2.1 finish[check is ContentDescription valid]: careAccessibilityNodePerc="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->mTotalCareAccessibilityNode:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->mTotalContentDescriptionNode:I

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/motorola/actioncore/screenawareness/LogUtils;->logD(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->Companion:Lcom/motorola/actioncore/screenawareness/utils/NodeHelper$Companion;

    invoke-virtual {p0, p3}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper$Companion;->debug(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final clearAllMessyContentDescription(JLcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V
    .locals 0
    .annotation runtime Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$Step;
        value = "Step 2.2 \u53bb\u4e71\u7801"
    .end annotation

    invoke-direct {p0, p3}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->clearMessyContentDescription(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ": Step2.2 finish[clear messy text]"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final copyAllTextFromNonClickableToChild(JLcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V
    .locals 1
    .annotation runtime Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$Step;
        value = "Step4.1"
    .end annotation

    invoke-direct {p0, p3}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->copyTextFromNonClickableToChild(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ": Step4.1 finish[copyText and appendStateText]."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->Companion:Lcom/motorola/actioncore/screenawareness/utils/NodeHelper$Companion;

    invoke-virtual {p0, p3}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper$Companion;->debug(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V

    return-void
.end method

.method public final excludeAllEmptyNode(JLcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V
    .locals 1
    .annotation runtime Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$Step;
        value = "Step 5.1"
    .end annotation

    invoke-direct {p0, p3}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->excludeEmptyNode(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)Z

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ": Step5.1 finish[remove empty tree]."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->Companion:Lcom/motorola/actioncore/screenawareness/utils/NodeHelper$Companion;

    invoke-virtual {p0, p3}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper$Companion;->debug(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V

    return-void
.end method

.method public final excludeAllInvalidNode(JLcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V
    .locals 1
    .annotation runtime Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$Step;
        value = "Step 5.2"
    .end annotation

    invoke-direct {p0, p3}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->excludeInvalidNode(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ": Step5.2 finish[remove invalid node]."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->Companion:Lcom/motorola/actioncore/screenawareness/utils/NodeHelper$Companion;

    invoke-virtual {p0, p3}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper$Companion;->debug(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V

    return-void
.end method

.method public final findAllIcon(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Ljava/util/List;)V
    .locals 2
    .annotation runtime Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$Step;
        value = "before Step 3"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;",
            "Ljava/util/List<",
            "Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->TAG:Ljava/lang/String;

    const-string v1, "try to find icon list"

    invoke-static {v0, v1}, Lcom/motorola/actioncore/screenawareness/LogUtils;->logD(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->findIcon(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Ljava/util/List;)V

    return-void
.end method

.method public final getMSecPriorityNodeSize()I
    .locals 0

    iget p0, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->mSecPriorityNodeSize:I

    return p0
.end method

.method public final getMTmpRegion()Landroid/graphics/Region;
    .locals 0

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->mTmpRegion:Landroid/graphics/Region;

    return-object p0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public final handleAllActionText(JLcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V
    .locals 1
    .annotation runtime Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$Step;
        value = "Step4"
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p3, v0, v0}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->handleActionText(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ": Step4 finish[set action text]."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final parseLastEmptyNode(JLcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V
    .locals 2
    .annotation runtime Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$Step;
        value = "Step 3"
    .end annotation

    .line 162
    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ": begin to parseLastEmptyNode"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    iget-object p1, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 164
    :cond_0
    new-instance p1, Landroid/graphics/Region;

    invoke-direct {p1}, Landroid/graphics/Region;-><init>()V

    .line 165
    invoke-direct {p0, p3, p1}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->getPolluteArea(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Landroid/graphics/Region;)V

    .line 166
    invoke-direct {p0, p3, p1}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->parseLastEmptyNode(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Landroid/graphics/Region;)V

    .line 167
    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    .line 168
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "invalid screenshot or node:null "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final precondition_Screenshot(Landroid/os/Bundle;)Landroid/graphics/Bitmap;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const-string v1, "sh_screenshot_hardwareBuffer"

    const-class v2, Landroid/hardware/HardwareBuffer;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/HardwareBuffer;

    const-string v2, "sh_screenshot_colorSpace"

    const-class v3, Landroid/graphics/ParcelableColorSpace;

    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/ParcelableColorSpace;

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/ParcelableColorSpace;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/graphics/Bitmap;->wrapHardwareBuffer(Landroid/hardware/HardwareBuffer;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->mBitmap:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->TAG:Ljava/lang/String;

    const-string v1, "HardwareBuffer or ColorSpace is null, skipped screenshot wrap."

    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v0, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->mBitmap:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_2
    iput-object v0, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->mBitmap:Landroid/graphics/Bitmap;

    :goto_1
    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->mBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final precondition_TotalClickableNodeCount(ILjava/lang/CharSequence;Z)V
    .locals 0

    iput p1, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->mTmpTotalClickableNodeCount:I

    iput-object p2, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->mSelectedInputText:Ljava/lang/CharSequence;

    iput-boolean p3, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->mEnableSelectedInputText:Z

    return-void
.end method

.method public final precondition_TotalContentDescription(II)V
    .locals 0

    iput p1, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->mTotalContentDescriptionNode:I

    iput p2, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->mTotalCareAccessibilityNode:I

    return-void
.end method

.method public final precondition_ValidBounds(Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->mValidBounds:Landroid/graphics/Rect;

    return-void
.end method

.method public final precondition_sizes(II)V
    .locals 0

    iput p1, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->mMinIconSize:I

    iput p2, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->mSecPriorityNodeSize:I

    return-void
.end method

.method public final setMSecPriorityNodeSize(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->mSecPriorityNodeSize:I

    return-void
.end method

.method public final setMTmpRegion(Landroid/graphics/Region;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->mTmpRegion:Landroid/graphics/Region;

    return-void
.end method

.method public final updateAllInteractiveType(JLcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V
    .locals 1
    .annotation runtime Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$Step;
        value = "Step3.1"
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p3, v0}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->updateInteractiveType(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ": Step3.1 finish[initial interactive type]."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->Companion:Lcom/motorola/actioncore/screenawareness/utils/NodeHelper$Companion;

    invoke-virtual {p0, p3}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper$Companion;->debug(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V

    return-void
.end method

.method public final updateAllNodeNumberKey(JLcom/motorola/actioncore/screenawareness/entity/NodeInfo;Ljava/lang/String;I)V
    .locals 6
    .annotation runtime Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$Step;
        value = "Step6"
    .end annotation

    invoke-direct {p0, p3, p4, p5}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->updateNodeNumberKey(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Ljava/lang/String;I)V

    iget-object p4, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->TAG:Ljava/lang/String;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ": Step6 finish[update number&type]."

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p4, p5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p4, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->Companion:Lcom/motorola/actioncore/screenawareness/utils/NodeHelper$Companion;

    invoke-virtual {p4, p3}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper$Companion;->debug(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V

    const/4 v4, 0x1

    invoke-direct {p0}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->debugScreenHelperOutputMore()Z

    move-result v5

    move-object v0, p0

    move-wide v2, p1

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->getPrintableForNode(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;JZZ)Ljava/lang/String;

    move-result-object p0

    const-string p1, "debugMotoScreenHelper"

    invoke-static {p1, p0}, Lcom/motorola/actioncore/screenawareness/LogUtils;->logD(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final updateNodeTree(Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;Landroid/os/Bundle;)V
    .locals 10

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->TAG:Ljava/lang/String;

    const-string v1, "updateNodeTree"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p1, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->commonInfo:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->TAG:Ljava/lang/String;

    const-string p1, "why commonInfo is null"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-string v0, "sh_screenshot"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->TAG:Ljava/lang/String;

    const-string p1, "why screenshot is missed"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const-string v1, "nodeTree"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p2

    if-nez p2, :cond_2

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->TAG:Ljava/lang/String;

    const-string p1, "why node tree is null from bundle"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    invoke-static {p2}, Lcom/motorola/actioncore/screenawareness/utils/BundleCompressionUtil;->decompressBundle([B)Landroid/os/Bundle;

    move-result-object p2

    if-nez p2, :cond_3

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->TAG:Ljava/lang/String;

    const-string p1, "why node tree is null after decompress"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    const/4 v1, 0x0

    filled-new-array {v1, v1, v1}, [I

    move-result-object v2

    iget-object v3, p1, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->mWindowId:Ljava/lang/Integer;

    invoke-static {p2, v3, v2}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->getRootNode(Landroid/os/Bundle;Ljava/lang/Integer;[I)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    move-result-object v7

    if-nez v7, :cond_4

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->TAG:Ljava/lang/String;

    const-string p1, "why rootNode is null"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    iget-object p2, p1, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->commonInfo:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;

    iget v3, p2, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;->mMiniIconSize:I

    iget p2, p2, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;->mSecPriorityNodeSize:I

    invoke-virtual {p0, v3, p2}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->precondition_sizes(II)V

    invoke-virtual {p0, v0}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->precondition_Screenshot(Landroid/os/Bundle;)Landroid/graphics/Bitmap;

    iget-object p2, p1, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->commonInfo:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;

    iget-object p2, p2, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;->mValidBounds:Landroid/graphics/Rect;

    invoke-virtual {p0, p2}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->precondition_ValidBounds(Landroid/graphics/Rect;)V

    const/4 p2, 0x2

    aget p2, v2, p2

    iget-object v0, p1, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->commonInfo:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;

    iget-object v0, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;->mSelectedInputText:Ljava/lang/CharSequence;

    const-string v3, "featureProvideSelectedInputText"

    invoke-static {v3}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessFeature;->supportFeature(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {p0, p2, v0, v3}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->precondition_TotalClickableNodeCount(ILjava/lang/CharSequence;Z)V

    aget p2, v2, v1

    const/4 v0, 0x1

    aget v0, v2, v0

    invoke-virtual {p0, p2, v0}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->precondition_TotalContentDescription(II)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, v7}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->clearAllContentDescription(JLcom/motorola/actioncore/screenawareness/entity/NodeInfo;)Z

    invoke-virtual {p0, v0, v1, v7}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->clearAllMessyContentDescription(JLcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p1, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->iconList:Ljava/util/List;

    invoke-virtual {p0, v7, p2}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->findAllIcon(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Ljava/util/List;)V

    invoke-virtual {p0, v0, v1, v7}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->parseLastEmptyNode(JLcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V

    invoke-virtual {p0, v0, v1, v7}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->updateAllInteractiveType(JLcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V

    invoke-virtual {p0, v0, v1, v7}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->handleAllActionText(JLcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V

    invoke-virtual {p0, v0, v1, v7}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->copyAllTextFromNonClickableToChild(JLcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V

    invoke-virtual {p0, v0, v1, v7}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->excludeAllEmptyNode(JLcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V

    invoke-virtual {p0, v0, v1, v7}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->excludeAllInvalidNode(JLcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-wide/16 v5, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->updateAllNodeNumberKey(JLcom/motorola/actioncore/screenawareness/entity/NodeInfo;Ljava/lang/String;I)V

    iget p0, p1, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->version:I

    invoke-virtual {v7, p0}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->toScreenHelperNodeList(I)Ljava/util/List;

    move-result-object p0

    iput-object p0, p1, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->nodes:Ljava/util/List;

    return-void
.end method
