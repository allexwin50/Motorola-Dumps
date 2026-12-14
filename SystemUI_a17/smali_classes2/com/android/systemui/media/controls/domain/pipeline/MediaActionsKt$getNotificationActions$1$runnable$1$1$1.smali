.class public final Lcom/android/systemui/media/controls/domain/pipeline/MediaActionsKt$getNotificationActions$1$runnable$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/ActivityStarter$OnDismissAction;


# instance fields
.field public synthetic $action:Lcom/android/systemui/media/controls/shared/model/MediaNotificationAction;


# virtual methods
.method public final onDismiss()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaActionsKt$getNotificationActions$1$runnable$1$1$1;->$action:Lcom/android/systemui/media/controls/shared/model/MediaNotificationAction;

    iget-object p0, p0, Lcom/android/systemui/media/controls/shared/model/MediaNotificationAction;->actionIntent:Landroid/app/PendingIntent;

    invoke-static {p0}, Lcom/android/systemui/media/controls/domain/pipeline/MediaActionsKt;->access$sendPendingIntent(Landroid/app/PendingIntent;)Z

    move-result p0

    return p0
.end method
