.class public final Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final mNodeInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

.field public final mNodeInfoWrap:Lmotorola/core_services/accessibility/AccessibilityNodeInfoWrap;

.field public final mUsingWrap:Z


# direct methods
.method public constructor <init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;->mNodeInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;->mUsingWrap:Z

    return-void
.end method

.method public constructor <init>(Lmotorola/core_services/accessibility/AccessibilityNodeInfoWrap;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;->mNodeInfoWrap:Lmotorola/core_services/accessibility/AccessibilityNodeInfoWrap;

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;->mUsingWrap:Z

    return-void
.end method


# virtual methods
.method public final getA11yNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 1

    iget-boolean v0, p0, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;->mUsingWrap:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;->mNodeInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;->mNodeInfoWrap:Lmotorola/core_services/accessibility/AccessibilityNodeInfoWrap;

    iget-object p0, p0, Lmotorola/core_services/accessibility/AccessibilityNodeInfoWrap;->node:Landroid/view/accessibility/AccessibilityNodeInfo;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;->mUsingWrap:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[wrap] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;->mNodeInfoWrap:Lmotorola/core_services/accessibility/AccessibilityNodeInfoWrap;

    iget-object p0, p0, Lmotorola/core_services/accessibility/AccessibilityNodeInfoWrap;->node:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;->mNodeInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
