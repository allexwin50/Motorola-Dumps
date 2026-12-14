.class public final Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$RangeInfoWrap;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$RangeInfoWrap;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mRangeInfo:Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$RangeInfoWrap$1;

    invoke-direct {v0}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$RangeInfoWrap$1;-><init>()V

    sput-object v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$RangeInfoWrap;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;-><init>(IFFF)V

    iput-object v0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$RangeInfoWrap;->mRangeInfo:Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    return-void
.end method

.method private constructor <init>(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$RangeInfoWrap;->mRangeInfo:Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$1;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$RangeInfoWrap;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$RangeInfoWrap;->mRangeInfo:Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getType()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$RangeInfoWrap;->mRangeInfo:Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getMin()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object p2, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$RangeInfoWrap;->mRangeInfo:Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getMax()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$RangeInfoWrap;->mRangeInfo:Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getCurrent()F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
