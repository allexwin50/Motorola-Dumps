.class public final Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mAccessibilityEvent:Landroid/view/accessibility/AccessibilityEvent;

.field public mDirectlyIntent:Landroid/content/Intent;

.field public mRootNode:Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;

.field public mTalkBackService:Lcom/motorola/actioncore/screenhelper/TalkBackService;

.field public mToken:J

.field public mWindowInfo:Landroid/view/accessibility/AccessibilityWindowInfo;


# virtual methods
.method public final getDisplayId()I
    .locals 1

    iget-object v0, p0, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;->mAccessibilityEvent:Landroid/view/accessibility/AccessibilityEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityEvent;->getDisplayId()I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;->mWindowInfo:Landroid/view/accessibility/AccessibilityWindowInfo;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityWindowInfo;->getDisplayId()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method
