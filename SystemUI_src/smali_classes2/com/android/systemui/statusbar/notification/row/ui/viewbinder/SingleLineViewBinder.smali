.class public abstract Lcom/android/systemui/statusbar/notification/row/ui/viewbinder/SingleLineViewBinder;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final bind(Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewModel;Lcom/android/systemui/statusbar/notification/row/HybridNotificationView;)V
    .locals 11

    const-string v0, "SingleLineViewBinder"

    if-nez p0, :cond_0

    const-string/jumbo v1, "viewModel value is null."

    invoke-static {v0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-nez p1, :cond_1

    const-string/jumbo v1, "view value is null."

    invoke-static {v0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    instance-of v1, p1, Lcom/android/systemui/statusbar/notification/row/HybridMetricNotificationView;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v1, :cond_20

    if-eqz p0, :cond_2

    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewModel;->payload:Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload;

    goto :goto_0

    :cond_2
    move-object v1, v5

    :goto_0
    instance-of v6, v1, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload$MetricPayload;

    if-eqz v6, :cond_3

    check-cast v1, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload$MetricPayload;

    goto :goto_1

    :cond_3
    move-object v1, v5

    :goto_1
    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload$MetricPayload;->data:Lcom/android/systemui/statusbar/notification/shared/Metric;

    goto :goto_2

    :cond_4
    move-object v1, v5

    :goto_2
    if-eqz p0, :cond_5

    if-nez v1, :cond_5

    iget-object v6, p0, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewModel;->payload:Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "Payload is not for Notification.MetricStyle. It\'s "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    check-cast p1, Lcom/android/systemui/statusbar/notification/row/HybridMetricNotificationView;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewModel;->titleText:Ljava/lang/CharSequence;

    goto :goto_3

    :cond_6
    move-object p0, v5

    :goto_3
    if-nez v1, :cond_7

    invoke-virtual {p1, p0, v5, v5}, Lcom/android/systemui/statusbar/notification/row/HybridNotificationView;->bind(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-void

    :cond_7
    if-eqz p0, :cond_9

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    move v0, v3

    goto :goto_5

    :cond_9
    :goto_4
    move v0, v2

    :goto_5
    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    invoke-interface {v1}, Lcom/android/systemui/statusbar/notification/shared/Metric;->getLabel()Ljava/lang/CharSequence;

    move-result-object p0

    :goto_6
    invoke-virtual {p1, p0, v5, v5}, Lcom/android/systemui/statusbar/notification/row/HybridNotificationView;->bind(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lcom/android/systemui/statusbar/notification/row/HybridMetricNotificationView;->_metricLabel:Landroid/widget/TextView;

    if-nez p0, :cond_b

    move-object p0, v5

    :cond_b
    if-nez v0, :cond_c

    invoke-interface {v1}, Lcom/android/systemui/statusbar/notification/shared/Metric;->getLabel()Ljava/lang/CharSequence;

    move-result-object v6

    goto :goto_7

    :cond_c
    move-object v6, v5

    :goto_7
    invoke-virtual {p0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lcom/android/systemui/statusbar/notification/row/HybridMetricNotificationView;->_metricLabel:Landroid/widget/TextView;

    if-nez p0, :cond_d

    move-object p0, v5

    :cond_d
    if-nez v0, :cond_e

    move v0, v3

    goto :goto_8

    :cond_e
    move v0, v4

    :goto_8
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    instance-of p0, v1, Lcom/android/systemui/statusbar/notification/shared/Metric$Text;

    if-eqz p0, :cond_12

    iget-object p0, p1, Lcom/android/systemui/statusbar/notification/row/HybridMetricNotificationView;->_metricValue:Landroid/widget/TextView;

    if-nez p0, :cond_f

    move-object p0, v5

    :cond_f
    check-cast v1, Lcom/android/systemui/statusbar/notification/shared/Metric$Text;

    iget-object v0, v1, Lcom/android/systemui/statusbar/notification/shared/Metric$Text;->textVariants:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lcom/android/systemui/statusbar/notification/row/HybridMetricNotificationView;->_metricValue:Landroid/widget/TextView;

    if-nez p0, :cond_10

    move-object p0, v5

    :cond_10
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lcom/android/systemui/statusbar/notification/row/HybridMetricNotificationView;->_metricChronometer:Landroid/widget/Chronometer;

    if-nez p0, :cond_11

    goto :goto_9

    :cond_11
    move-object v5, p0

    :goto_9
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_12
    instance-of p0, v1, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference;

    if-eqz p0, :cond_1f

    iget-object p0, p1, Lcom/android/systemui/statusbar/notification/row/HybridMetricNotificationView;->_metricValue:Landroid/widget/TextView;

    if-nez p0, :cond_13

    move-object p0, v5

    :cond_13
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lcom/android/systemui/statusbar/notification/row/HybridMetricNotificationView;->_metricChronometer:Landroid/widget/Chronometer;

    if-nez p0, :cond_14

    move-object p0, v5

    :cond_14
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lcom/android/systemui/statusbar/notification/row/HybridMetricNotificationView;->_metricChronometer:Landroid/widget/Chronometer;

    if-nez p0, :cond_15

    move-object p0, v5

    :cond_15
    move-object v0, v1

    check-cast v0, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference;

    invoke-interface {v0}, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference;->isTimer()Z

    move-result v3

    invoke-virtual {p0, v3}, Landroid/widget/Chronometer;->setCountDown(Z)V

    iget-object p0, p1, Lcom/android/systemui/statusbar/notification/row/HybridMetricNotificationView;->_metricChronometer:Landroid/widget/Chronometer;

    if-nez p0, :cond_16

    move-object p0, v5

    :cond_16
    invoke-interface {v0}, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference;->getUseAdaptiveFormat()Z

    move-result v3

    invoke-virtual {p0, v3}, Landroid/widget/Chronometer;->setUseAdaptiveFormat(Z)V

    iget-object p0, p1, Lcom/android/systemui/statusbar/notification/row/HybridMetricNotificationView;->_metricChronometer:Landroid/widget/Chronometer;

    if-nez p0, :cond_17

    move-object p0, v5

    :cond_17
    invoke-virtual {p0, v5}, Landroid/widget/Chronometer;->setFormat(Ljava/lang/String;)V

    iget-object p0, p1, Lcom/android/systemui/statusbar/notification/row/HybridMetricNotificationView;->_metricChronometer:Landroid/widget/Chronometer;

    if-nez p0, :cond_18

    move-object p0, v5

    :cond_18
    instance-of v3, v1, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$Paused;

    xor-int/2addr v2, v3

    invoke-virtual {p0, v2}, Landroid/widget/Chronometer;->setStarted(Z)V

    instance-of p0, v0, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$ElapsedRealtime;

    if-eqz p0, :cond_1a

    iget-object p0, p1, Lcom/android/systemui/statusbar/notification/row/HybridMetricNotificationView;->_metricChronometer:Landroid/widget/Chronometer;

    if-nez p0, :cond_19

    goto :goto_a

    :cond_19
    move-object v5, p0

    :goto_a
    check-cast v1, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$ElapsedRealtime;

    iget-wide p0, v1, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$ElapsedRealtime;->zeroElapsedRealtime:J

    invoke-virtual {v5, p0, p1}, Landroid/widget/Chronometer;->setBase(J)V

    return-void

    :cond_1a
    instance-of p0, v0, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$Instant;

    if-eqz p0, :cond_1c

    iget-object p0, p1, Lcom/android/systemui/statusbar/notification/row/HybridMetricNotificationView;->_metricChronometer:Landroid/widget/Chronometer;

    if-nez p0, :cond_1b

    goto :goto_b

    :cond_1b
    move-object v5, p0

    :goto_b
    check-cast v1, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$Instant;

    iget-object p0, v1, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$Instant;->zeroTime:Ljava/time/Instant;

    invoke-virtual {v5, p0}, Landroid/widget/Chronometer;->setBase(Ljava/time/Instant;)V

    return-void

    :cond_1c
    instance-of p0, v0, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$Paused;

    if-eqz p0, :cond_1e

    iget-object p0, p1, Lcom/android/systemui/statusbar/notification/row/HybridMetricNotificationView;->_metricChronometer:Landroid/widget/Chronometer;

    if-nez p0, :cond_1d

    goto :goto_c

    :cond_1d
    move-object v5, p0

    :goto_c
    check-cast v1, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$Paused;

    iget-object p0, v1, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$Paused;->pausedDuration:Ljava/time/Duration;

    invoke-virtual {v5, p0}, Landroid/widget/Chronometer;->setPausedDuration(Ljava/time/Duration;)V

    return-void

    :cond_1e
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_1f
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_20
    instance-of v0, p1, Lcom/android/systemui/statusbar/notification/row/HybridConversationNotificationView;

    if-eqz v0, :cond_2d

    if-eqz p0, :cond_21

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewModel;->payload:Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload;

    goto :goto_d

    :cond_21
    move-object v0, v5

    :goto_d
    instance-of v1, v0, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload$ConversationData;

    if-eqz v1, :cond_22

    check-cast v0, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload$ConversationData;

    goto :goto_e

    :cond_22
    move-object v0, v5

    :goto_e
    if-eqz v0, :cond_26

    iget-object v1, v0, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload$ConversationData;->avatar:Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/ConversationAvatar;

    move-object v6, p1

    check-cast v6, Lcom/android/systemui/statusbar/notification/row/HybridConversationNotificationView;

    instance-of v7, v1, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleIcon;

    if-eqz v7, :cond_24

    check-cast v1, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleIcon;

    iget-object v7, v6, Lcom/android/systemui/statusbar/notification/row/HybridConversationNotificationView;->mConversationFacePile:Landroid/view/View;

    if-eqz v7, :cond_23

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_23
    iget-object v7, v6, Lcom/android/systemui/statusbar/notification/row/HybridConversationNotificationView;->mConversationIconView:Landroid/widget/ImageView;

    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v7, v6, Lcom/android/systemui/statusbar/notification/row/HybridConversationNotificationView;->mConversationIconView:Landroid/widget/ImageView;

    iget-object v1, v1, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleIcon;->iconDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v6, Lcom/android/systemui/statusbar/notification/row/HybridConversationNotificationView;->mConversationIconView:Landroid/widget/ImageView;

    iget v6, v6, Lcom/android/systemui/statusbar/notification/row/HybridConversationNotificationView;->mSingleAvatarSize:I

    invoke-static {v1, v6}, Lcom/android/systemui/statusbar/notification/row/HybridConversationNotificationView;->setSize(Landroid/view/View;I)V

    goto :goto_f

    :cond_24
    check-cast v1, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/FacePile;

    iget-object v7, v6, Lcom/android/systemui/statusbar/notification/row/HybridConversationNotificationView;->mConversationIconView:Landroid/widget/ImageView;

    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v7, v6, Lcom/android/systemui/statusbar/notification/row/HybridConversationNotificationView;->mConversationFacePile:Landroid/view/View;

    if-nez v7, :cond_25

    iget-object v7, v6, Lcom/android/systemui/statusbar/notification/row/HybridConversationNotificationView;->mConversationFacePileStub:Landroid/view/ViewStub;

    invoke-virtual {v7}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v7

    iput-object v7, v6, Lcom/android/systemui/statusbar/notification/row/HybridConversationNotificationView;->mConversationFacePile:Landroid/view/View;

    :cond_25
    iget-object v7, v6, Lcom/android/systemui/statusbar/notification/row/HybridConversationNotificationView;->mConversationFacePile:Landroid/view/View;

    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v6, Lcom/android/systemui/statusbar/notification/row/HybridConversationNotificationView;->mConversationFacePile:Landroid/view/View;

    const v8, 0x10202e1

    invoke-virtual {v7, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    iget-object v8, v6, Lcom/android/systemui/statusbar/notification/row/HybridConversationNotificationView;->mConversationFacePile:Landroid/view/View;

    const v9, 0x10202e0

    invoke-virtual {v8, v9}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    iget-object v9, v6, Lcom/android/systemui/statusbar/notification/row/HybridConversationNotificationView;->mConversationFacePile:Landroid/view/View;

    const v10, 0x10202e2

    invoke-virtual {v9, v10}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    iget v10, v1, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/FacePile;->bottomBackgroundColor:I

    invoke-static {v10}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v10

    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v10, v1, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/FacePile;->bottomIconDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v1, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/FacePile;->topIconDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v6, Lcom/android/systemui/statusbar/notification/row/HybridConversationNotificationView;->mConversationFacePile:Landroid/view/View;

    iget v10, v6, Lcom/android/systemui/statusbar/notification/row/HybridConversationNotificationView;->mFacePileSize:I

    invoke-static {v1, v10}, Lcom/android/systemui/statusbar/notification/row/HybridConversationNotificationView;->setSize(Landroid/view/View;I)V

    iget v1, v6, Lcom/android/systemui/statusbar/notification/row/HybridConversationNotificationView;->mFacePileAvatarSize:I

    invoke-static {v8, v1}, Lcom/android/systemui/statusbar/notification/row/HybridConversationNotificationView;->setSize(Landroid/view/View;I)V

    iget v1, v6, Lcom/android/systemui/statusbar/notification/row/HybridConversationNotificationView;->mFacePileAvatarSize:I

    invoke-static {v9, v1}, Lcom/android/systemui/statusbar/notification/row/HybridConversationNotificationView;->setSize(Landroid/view/View;I)V

    iget v1, v6, Lcom/android/systemui/statusbar/notification/row/HybridConversationNotificationView;->mFacePileAvatarSize:I

    iget v10, v6, Lcom/android/systemui/statusbar/notification/row/HybridConversationNotificationView;->mFacePileProtectionWidth:I

    mul-int/lit8 v10, v10, 0x2

    add-int/2addr v10, v1

    invoke-static {v7, v10}, Lcom/android/systemui/statusbar/notification/row/HybridConversationNotificationView;->setSize(Landroid/view/View;I)V

    iget-object v1, v6, Lcom/android/systemui/statusbar/notification/row/HybridNotificationView;->mTransformationHelper:Lcom/android/systemui/statusbar/ViewTransformationHelper;

    invoke-virtual {v1, v9}, Lcom/android/systemui/statusbar/ViewTransformationHelper;->addViewTransformingToSimilar(Landroid/view/View;)V

    iget-object v1, v6, Lcom/android/systemui/statusbar/notification/row/HybridNotificationView;->mTransformationHelper:Lcom/android/systemui/statusbar/ViewTransformationHelper;

    invoke-virtual {v1, v8}, Lcom/android/systemui/statusbar/ViewTransformationHelper;->addViewTransformingToSimilar(Landroid/view/View;)V

    iget-object v1, v6, Lcom/android/systemui/statusbar/notification/row/HybridNotificationView;->mTransformationHelper:Lcom/android/systemui/statusbar/ViewTransformationHelper;

    invoke-virtual {v1, v7}, Lcom/android/systemui/statusbar/ViewTransformationHelper;->addViewTransformingToSimilar(Landroid/view/View;)V

    :cond_26
    :goto_f
    check-cast p1, Lcom/android/systemui/statusbar/notification/row/HybridConversationNotificationView;

    if-eqz p0, :cond_27

    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewModel;->titleText:Ljava/lang/CharSequence;

    goto :goto_10

    :cond_27
    move-object v1, v5

    :goto_10
    if-eqz p0, :cond_28

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewModel;->contentText:Ljava/lang/CharSequence;

    goto :goto_11

    :cond_28
    move-object p0, v5

    :goto_11
    if-eqz v0, :cond_29

    iget-object v6, v0, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload$ConversationData;->conversationSenderName:Ljava/lang/CharSequence;

    goto :goto_12

    :cond_29
    move-object v6, v5

    :goto_12
    if-eqz v0, :cond_2a

    iget-object v5, v0, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload$ConversationData;->summarization:Ljava/lang/CharSequence;

    :cond_2a
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object p0, p1, Lcom/android/systemui/statusbar/notification/row/HybridConversationNotificationView;->mConversationSenderName:Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    move-object p0, v5

    goto :goto_13

    :cond_2b
    iget-object v0, p1, Lcom/android/systemui/statusbar/notification/row/HybridNotificationView;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v0, p1, Lcom/android/systemui/statusbar/notification/row/HybridConversationNotificationView;->mConversationSenderName:Landroid/widget/TextView;

    if-nez v6, :cond_2c

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_13

    :cond_2c
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p1, Lcom/android/systemui/statusbar/notification/row/HybridConversationNotificationView;->mConversationSenderName:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_13
    invoke-virtual {p1, v1, p0, v5}, Lcom/android/systemui/statusbar/notification/row/HybridNotificationView;->bind(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-void

    :cond_2d
    if-eqz p1, :cond_31

    if-eqz p0, :cond_2e

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewModel;->titleText:Ljava/lang/CharSequence;

    goto :goto_14

    :cond_2e
    move-object v0, v5

    :goto_14
    if-eqz p0, :cond_2f

    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewModel;->contentText:Ljava/lang/CharSequence;

    goto :goto_15

    :cond_2f
    move-object v1, v5

    :goto_15
    if-eqz p0, :cond_30

    iget-object v5, p0, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewModel;->summarization:Ljava/lang/CharSequence;

    :cond_30
    invoke-virtual {p1, v0, v1, v5}, Lcom/android/systemui/statusbar/notification/row/HybridNotificationView;->bind(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :cond_31
    return-void
.end method
