.class public final Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin$PluginCallback;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/plugins/LockScreenClockFacePlugin$LockScreenClockFaceCallback;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;


# virtual methods
.method public final onAttributesChanged(Landroid/os/Bundle;)V
    .locals 6

    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin$PluginCallback;->this$0:Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;

    sget-boolean v0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAttributesChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MotoLsClockFacePlugin"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const-string v0, "clock_face_color"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0x10

    invoke-static {v1}, Lkotlin/text/CharsKt;->checkRadix(I)V

    int-to-long v2, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    invoke-static {v1, v2, v3}, Lkotlin/UnsignedKt;->ulongToString(IJ)Ljava/lang/String;

    iget-object v1, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->clockFaceColor:Ljava/lang/Integer;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->clockFaceColor:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->clockFaceCallback:Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

    if-eqz v1, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->clockFaceColor:Ljava/lang/Integer;

    iget-object v2, v1, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->clockController:Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;->onClockColorChanged(I)V

    :cond_3
    iget-object v1, v1, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->listener:Lcom/android/keyguard/KeyguardSliceViewController$$ExternalSyntheticLambda1;

    if-eqz v1, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v1, Lcom/android/keyguard/KeyguardSliceViewController$$ExternalSyntheticLambda1;->f$0:Lcom/android/keyguard/KeyguardSliceViewController;

    iget-object v1, v1, Lcom/android/keyguard/KeyguardSliceViewController;->mView:Lcom/android/keyguard/KeyguardSliceView;

    iput-object v0, v1, Lcom/android/keyguard/KeyguardSliceView;->mClockFaceColor:Ljava/lang/Integer;

    invoke-virtual {v1}, Lcom/android/keyguard/KeyguardSliceView;->updateTextColors()V

    :cond_4
    :goto_1
    const-string v0, "clock_face_time"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->clockFaceCallback:Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->clockController:Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;->onClockFontChanged()V

    :cond_5
    const-string v0, "clock_face_aod_rect"

    const-class v1, Landroid/graphics/Rect;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    if-eqz p1, :cond_6

    iput-object p1, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->aodBound:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->clockFaceCallback:Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

    if-eqz p0, :cond_6

    iget-object v0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->logger:Lcom/android/systemui/log/core/Logger;

    sget-object v1, Lcom/android/systemui/log/core/LogLevel;->VERBOSE:Lcom/android/systemui/log/core/LogLevel;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onAodRectChanged: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/android/systemui/log/core/Logger;->log$default(Lcom/android/systemui/log/core/Logger;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iput-object p1, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->clockFaceAodBound:Landroid/graphics/Rect;

    :cond_6
    return-void
.end method
