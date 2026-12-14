.class public final synthetic Lcom/glance/longpress/LongPressMenuPopup$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic f$0:Lcom/glance/lockscreen/models/ParcelablePair;

.field public synthetic f$1:Lcom/glance/longpress/LongPressMenuPopup;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/glance/longpress/LongPressMenuPopup$$ExternalSyntheticLambda1;->f$0:Lcom/glance/lockscreen/models/ParcelablePair;

    iget-object p0, p0, Lcom/glance/longpress/LongPressMenuPopup$$ExternalSyntheticLambda1;->f$1:Lcom/glance/longpress/LongPressMenuPopup;

    invoke-virtual {p1}, Lcom/glance/lockscreen/models/ParcelablePair;->getFirst()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x85ec3fd

    const-string v3, ""

    if-eq v1, v2, :cond_6

    const v2, 0x4453387c

    if-eq v1, v2, :cond_3

    const v2, 0x77f6acd4    # 1.0006331E34f

    if-eq v1, v2, :cond_0

    goto :goto_3

    :cond_0
    const-string v1, "com.glance.action.longpress.hide"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lcom/glance/longpress/LongPressMenuPopup;->actionListener:Lcom/glance/longpress/LongPressMenuPopup$LongPressActionListener;

    iget v1, p0, Lcom/glance/longpress/LongPressMenuPopup;->key:I

    invoke-virtual {p1}, Lcom/glance/lockscreen/models/ParcelablePair;->getSecond()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, p1

    :goto_0
    invoke-interface {v0, v1, v3}, Lcom/glance/longpress/LongPressMenuPopup$LongPressActionListener;->onHide(ILjava/lang/String;)V

    goto :goto_3

    :cond_3
    const-string v1, "com.glance.action.longpress.hide_navigate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/glance/longpress/LongPressMenuPopup;->actionListener:Lcom/glance/longpress/LongPressMenuPopup$LongPressActionListener;

    iget v1, p0, Lcom/glance/longpress/LongPressMenuPopup;->key:I

    invoke-virtual {p1}, Lcom/glance/lockscreen/models/ParcelablePair;->getSecond()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    move-object v3, p1

    :goto_1
    invoke-interface {v0, v1, v3}, Lcom/glance/longpress/LongPressMenuPopup$LongPressActionListener;->onHideAndNavigate(ILjava/lang/String;)V

    goto :goto_3

    :cond_6
    const-string v1, "com.glance.action.longpress.navigate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/glance/longpress/LongPressMenuPopup;->actionListener:Lcom/glance/longpress/LongPressMenuPopup$LongPressActionListener;

    iget v1, p0, Lcom/glance/longpress/LongPressMenuPopup;->key:I

    invoke-virtual {p1}, Lcom/glance/lockscreen/models/ParcelablePair;->getSecond()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    move-object v3, p1

    :goto_2
    invoke-interface {v0, v1, v3}, Lcom/glance/longpress/LongPressMenuPopup$LongPressActionListener;->onNavigate(ILjava/lang/String;)V

    :cond_9
    :goto_3
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method
