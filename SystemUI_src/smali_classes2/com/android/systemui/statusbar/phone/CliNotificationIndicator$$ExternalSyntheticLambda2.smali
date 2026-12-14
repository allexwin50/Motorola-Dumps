.class public final synthetic Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mAdapter:Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;

    iget-object v0, v0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mShowingItems:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x7

    invoke-virtual {p0, v0, v1}, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->setFlags$1(II)V

    return-void
.end method
