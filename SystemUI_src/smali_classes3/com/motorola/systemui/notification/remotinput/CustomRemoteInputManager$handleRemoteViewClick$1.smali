.class public final Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager$handleRemoteViewClick$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/ActivityStarter$OnDismissAction;


# instance fields
.field public synthetic $button:Landroid/view/View;

.field public synthetic $entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

.field public synthetic $pendingIntent:Landroid/app/PendingIntent;

.field public synthetic this$0:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager;


# virtual methods
.method public final onDismiss()Z
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager$handleRemoteViewClick$1;->this$0:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager;

    iget-object v1, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager$handleRemoteViewClick$1;->$button:Landroid/view/View;

    iget-object v2, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager$handleRemoteViewClick$1;->$entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->key:Ljava/lang/String;

    iget-object p0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager$handleRemoteViewClick$1;->$pendingIntent:Landroid/app/PendingIntent;

    invoke-virtual {v0, v1, v2, p0}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager;->handleRemoteViewClick(Landroid/view/View;Ljava/lang/String;Landroid/app/PendingIntent;)Z

    const/4 p0, 0x0

    return p0
.end method
