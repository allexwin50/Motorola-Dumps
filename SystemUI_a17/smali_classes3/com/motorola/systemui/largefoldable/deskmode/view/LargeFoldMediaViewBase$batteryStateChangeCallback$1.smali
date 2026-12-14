.class public final Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase$batteryStateChangeCallback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/policy/BatteryController$BatteryStateChangeCallback;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;


# virtual methods
.method public final onBatteryLevelChanged(IZZ)V
    .locals 5

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase$batteryStateChangeCallback$1;->this$0:Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;

    iget-object p2, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->batteryView:Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeBatteryView;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    iget-boolean v1, p2, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeBatteryView;->isCharging:Z

    iput-boolean p3, p2, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeBatteryView;->isCharging:Z

    if-eq v1, p3, :cond_1

    iget-object v1, p2, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeBatteryView;->drawable:Lcom/android/systemui/battery/AccessorizedBatteryDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/graph/ThemedBatteryDrawable;

    iput-boolean p3, v1, Lcom/android/settingslib/graph/ThemedBatteryDrawable;->charging:Z

    iget-object p3, v1, Lcom/android/settingslib/graph/ThemedBatteryDrawable;->invalidateRunnable:Lcom/android/settingslib/graph/ThemedBatteryDrawable$$ExternalSyntheticLambda0;

    new-instance v2, Lcom/android/settingslib/graph/ThemedBatteryDrawable$sam$java_lang_Runnable$0;

    invoke-direct {v2, p3}, Lcom/android/settingslib/graph/ThemedBatteryDrawable$sam$java_lang_Runnable$0;-><init>(Lcom/android/settingslib/graph/ThemedBatteryDrawable$$ExternalSyntheticLambda0;)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    iget-object p3, v1, Lcom/android/settingslib/graph/ThemedBatteryDrawable;->invalidateRunnable:Lcom/android/settingslib/graph/ThemedBatteryDrawable$$ExternalSyntheticLambda0;

    new-instance v2, Lcom/android/settingslib/graph/ThemedBatteryDrawable$sam$java_lang_Runnable$0;

    invoke-direct {v2, p3}, Lcom/android/settingslib/graph/ThemedBatteryDrawable$sam$java_lang_Runnable$0;-><init>(Lcom/android/settingslib/graph/ThemedBatteryDrawable$$ExternalSyntheticLambda0;)V

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    :cond_1
    iget p3, p2, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeBatteryView;->level:I

    if-eq p3, p1, :cond_2

    iget-object p3, p2, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeBatteryView;->drawable:Lcom/android/systemui/battery/AccessorizedBatteryDrawable;

    invoke-virtual {p3, p1}, Lcom/android/systemui/battery/AccessorizedBatteryDrawable;->setBatteryLevel(I)V

    iput p1, p2, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeBatteryView;->level:I

    :cond_2
    iget-object p1, p2, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeBatteryView;->batteryPercentView:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object p1

    iget p3, p2, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeBatteryView;->level:I

    int-to-float p3, p3

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p3, v1

    float-to-double v1, p3

    invoke-virtual {p1, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    iget-object p3, p2, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeBatteryView;->batteryPercentView:Landroid/widget/TextView;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :cond_3
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_4

    iget-object p2, p2, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeBatteryView;->batteryPercentView:Landroid/widget/TextView;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {p0}, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->requestWakelock$1()V

    return-void
.end method
