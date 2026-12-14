.class public final Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/notification/collection/notifcollection/NotifCollectionListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager;


# virtual methods
.method public final onEntryRemoved(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;I)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager$1;->this$0:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager;->removeEntry$1(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;)V

    return-void
.end method
