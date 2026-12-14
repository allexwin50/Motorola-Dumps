.class public final synthetic Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;

.field public synthetic f$1:I


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;

    iget p0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$$ExternalSyntheticLambda4;->f$1:I

    iget-object v0, v0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mAdapter:Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "maxIndicatorIcon="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Cli_NotificationIndicatorAdapter"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput p0, v0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mMaxShownIndicator:I

    iget-object p0, v0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mAllNotifications:Ljava/util/List;

    invoke-virtual {v0, p0}, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->swap(Ljava/util/List;)V

    return-void
.end method
