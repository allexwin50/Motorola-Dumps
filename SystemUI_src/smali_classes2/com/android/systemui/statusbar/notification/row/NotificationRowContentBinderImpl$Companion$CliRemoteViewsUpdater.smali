.class public final Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$CliRemoteViewsUpdater;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public reInflateFlags:I


# virtual methods
.method public final setContentView(ILandroid/widget/RemoteViews;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    and-int/lit8 v0, p1, 0x6

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget p0, p0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$CliRemoteViewsUpdater;->reInflateFlags:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_2

    if-eqz p3, :cond_1

    invoke-interface {p4, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    if-eqz v0, :cond_2

    if-nez p2, :cond_2

    const/4 p0, 0x0

    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
