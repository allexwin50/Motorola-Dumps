.class public final Lcom/motorola/systemui/prc/media/MediaPanelModernQS$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/Gefingerpoken;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/prc/media/MediaPanelModernQS;


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/prc/media/MediaPanelModernQS$2;->this$0:Lcom/motorola/systemui/prc/media/MediaPanelModernQS;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/motorola/systemui/prc/media/MediaPanelModernQS;->mFalsingManager:Lcom/android/systemui/plugins/FalsingManager;

    if-nez p1, :cond_1

    const-class p1, Lcom/motorola/systemui/media/MotoMediaManager;

    invoke-static {p1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/media/MotoMediaManager;

    iget-object p1, p1, Lcom/motorola/systemui/media/MotoMediaManager;->mFalsingManager:Lcom/android/systemui/plugins/FalsingManager;

    iput-object p1, p0, Lcom/motorola/systemui/prc/media/MediaPanelModernQS;->mFalsingManager:Lcom/android/systemui/plugins/FalsingManager;

    :cond_1
    iget-object p0, p0, Lcom/motorola/systemui/prc/media/MediaPanelModernQS;->mFalsingManager:Lcom/android/systemui/plugins/FalsingManager;

    if-eqz p0, :cond_2

    invoke-interface {p0, v1}, Lcom/android/systemui/plugins/FalsingManager;->isFalseTouch(I)Z

    :cond_2
    return v1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
