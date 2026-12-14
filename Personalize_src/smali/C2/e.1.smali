.class public final synthetic LC2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LC2/e;->a:I

    iput-object p2, p0, LC2/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LC2/e;->b:Ljava/lang/Object;

    iget p0, p0, LC2/e;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, LZ2/h;

    invoke-virtual {v2, p1}, LZ2/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :pswitch_0
    check-cast v2, LB2/d;

    invoke-virtual {v2, p1}, LB2/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :pswitch_1
    check-cast v2, Lcom/motorola/personalize/app/lockscreen/db/a;

    invoke-virtual {v2, p1}, Lcom/motorola/personalize/app/lockscreen/db/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :pswitch_2
    check-cast v2, Landroid/content/ComponentCallbacks;

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-static {v2, p1}, Lcom/motorola/plugin/core/context/ComponentCallbacksController;->a(Landroid/content/ComponentCallbacks;Ljava/lang/ref/WeakReference;)Z

    move-result p0

    return p0

    :pswitch_3
    check-cast v2, Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {v2, p1}, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry;->a(Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;Ljava/util/Map$Entry;)Z

    move-result p0

    return p0

    :pswitch_4
    check-cast v2, Lcom/motorola/plugin/sdk/channel/IRemoteChannelConnectionStatusCallback;

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-static {v2, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->f(Lcom/motorola/plugin/sdk/channel/IRemoteChannelConnectionStatusCallback;Ljava/lang/ref/WeakReference;)Z

    move-result p0

    return p0

    :pswitch_5
    check-cast p1, Landroid/telephony/SubscriptionInfo;

    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result p0

    check-cast v2, Landroid/telephony/SubscriptionManager;

    invoke-virtual {v2, p0}, Landroid/telephony/SubscriptionManager;->isActiveSubscriptionId(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->isEmbedded()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->isOpportunistic()Z

    move-result p0

    if-eqz p0, :cond_0

    move v0, v1

    :cond_0
    return v0

    :pswitch_6
    sget p0, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->y:I

    check-cast v2, LB2/u;

    invoke-virtual {v2, p1}, LB2/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :pswitch_7
    sget p0, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->y:I

    check-cast v2, LB2/u;

    invoke-virtual {v2, p1}, LB2/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :pswitch_8
    check-cast p1, LO2/c;

    if-eqz p1, :cond_1

    iget-object p0, p1, LO2/c;->a:Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    move v0, v1

    :cond_1
    return v0

    :pswitch_9
    check-cast v2, LB2/u;

    invoke-virtual {v2, p1}, LB2/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :pswitch_a
    check-cast v2, LC2/d;

    invoke-virtual {v2, p1}, LC2/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :pswitch_b
    check-cast v2, LC2/d;

    invoke-virtual {v2, p1}, LC2/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
