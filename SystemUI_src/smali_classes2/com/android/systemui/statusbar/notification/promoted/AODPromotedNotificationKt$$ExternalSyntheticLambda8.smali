.class public final synthetic Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationKt$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:I

.field public synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public synthetic f$2:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;

.field public synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public synthetic f$4:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationKt$$ExternalSyntheticLambda8;->f$0:I

    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationKt$$ExternalSyntheticLambda8;->f$1:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationKt$$ExternalSyntheticLambda8;->f$2:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;

    iget-object v3, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationKt$$ExternalSyntheticLambda8;->f$3:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationKt$$ExternalSyntheticLambda8;->f$4:Lkotlin/jvm/functions/Function0;

    check-cast p1, Lcom/android/systemui/statusbar/notification/promoted/FrameLayoutWithMaxHeight;

    const v4, 0x7f0b00e0

    invoke-virtual {p1, v4}, Landroid/widget/FrameLayout;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    check-cast v4, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;

    goto :goto_0

    :cond_0
    move-object v4, v6

    :goto_0
    if-nez v4, :cond_1

    goto :goto_4

    :cond_1
    const/4 v5, 0x0

    :try_start_0
    const-string v7, "AODPromotedNotification.update"

    const-wide/16 v8, 0x1000

    invoke-static {v8, v9}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v10

    if-eqz v10, :cond_2

    move-object v6, v7

    :cond_2
    if-eqz v6, :cond_3

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    move v7, v5

    :goto_1
    if-eqz v7, :cond_4

    invoke-static {v8, v9, v6}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    :try_start_1
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v4, v2, v3, p0}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->update(Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v7, :cond_5

    :try_start_2
    invoke-static {v8, v9}, Landroid/os/Trace;->traceEnd(J)V

    :cond_5
    iget p0, p1, Lcom/android/systemui/statusbar/notification/promoted/FrameLayoutWithMaxHeight;->maxHeight:I

    if-eq p0, v0, :cond_7

    iput v0, p1, Lcom/android/systemui/statusbar/notification/promoted/FrameLayoutWithMaxHeight;->maxHeight:I

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->requestLayout()V

    goto :goto_4

    :catchall_1
    move-exception p0

    if-eqz v7, :cond_6

    invoke-static {v8, v9}, Landroid/os/Trace;->traceEnd(J)V

    :cond_6
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    const-string v0, "AODPromotedNotification"

    const-string v2, "ViewUpdater update failed"

    invoke-static {v0, v2, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget p0, p1, Lcom/android/systemui/statusbar/notification/promoted/FrameLayoutWithMaxHeight;->maxHeight:I

    if-eqz p0, :cond_7

    iput v5, p1, Lcom/android/systemui/statusbar/notification/promoted/FrameLayoutWithMaxHeight;->maxHeight:I

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->requestLayout()V

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
