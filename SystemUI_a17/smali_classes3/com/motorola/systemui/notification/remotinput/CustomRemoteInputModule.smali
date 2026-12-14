.class public final Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputModule;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public cliRemoteInputViewControllers:Ljava/util/ArrayList;

.field public entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

.field public remoteInputViewControllers:Ljava/util/ArrayList;


# virtual methods
.method public final findViewController(Landroid/view/View;)Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;
    .locals 6

    iget-object v0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputModule;->remoteInputViewControllers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;

    iget-object v5, v4, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->button:Landroid/view/View;

    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    return-object v4

    :cond_1
    iget-object p0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputModule;->cliRemoteInputViewControllers:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_2
    if-ge v2, v0, :cond_3

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    check-cast v1, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;

    iget-object v3, v1, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->button:Landroid/view/View;

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    return-object v1

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method
