.class public final Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper$Companion$CONTENT_TRANSLATION$1;
.super Landroidx/dynamicanimation/animation/FloatPropertyCompat;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public final getValue(Ljava/lang/Object;)F
    .locals 0

    check-cast p1, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;

    iget p0, p1, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;->contentTranslation:F

    return p0
.end method

.method public final setValue(Ljava/lang/Object;F)V
    .locals 0

    check-cast p1, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;

    iput p2, p1, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;->contentTranslation:F

    iget-object p0, p1, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;->capturedChild:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandContainer;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    return-void
.end method
