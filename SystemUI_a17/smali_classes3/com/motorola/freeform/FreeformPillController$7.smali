.class public final Lcom/motorola/freeform/FreeformPillController$7;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/shared/handles/RegionSamplingHelper$SamplingCallback;


# instance fields
.field public synthetic this$0:Lcom/motorola/freeform/FreeformPillController;


# virtual methods
.method public final getSampledRegion()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/motorola/freeform/FreeformPillController$7;->this$0:Lcom/motorola/freeform/FreeformPillController;

    iget-object p0, p0, Lcom/motorola/freeform/FreeformPillController;->mPillViewRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final onRegionDarknessChanged(Z)V
    .locals 2

    iget-object p0, p0, Lcom/motorola/freeform/FreeformPillController$7;->this$0:Lcom/motorola/freeform/FreeformPillController;

    iget-boolean v0, p0, Lcom/motorola/freeform/FreeformPillController;->mIsAreaDark:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/motorola/freeform/FreeformPillController;->mIsAreaDark:Z

    sget-boolean p1, Lcom/motorola/freeform/FreeformConstant;->DEBUG:Z

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "updatePillDrawable: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/motorola/freeform/FreeformPillController;->mIsAreaDark:Z

    const-string v1, "FreeformGesture"

    invoke-static {p1, v0, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_1
    iget-boolean p1, p0, Lcom/motorola/freeform/FreeformPillController;->mIsAreaDark:Z

    iget-object v0, p0, Lcom/motorola/freeform/FreeformPillController;->mContext:Landroid/content/Context;

    if-eqz p1, :cond_2

    const p1, 0x7f080dea

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_2
    const p1, 0x7f080deb

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_0
    iget-object p0, p0, Lcom/motorola/freeform/FreeformPillController;->mPillView:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
