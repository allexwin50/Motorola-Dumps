.class public final Lcom/fcnt/mobile_phone/gatherevent/NotifyGatherEventHelper;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/fcnt/mobile_phone/startable/FcntStartable;


# instance fields
.field public context:Landroid/content/Context;


# virtual methods
.method public final start()V
    .locals 1

    sget-boolean v0, Lcom/fcnt/common/FcntFeature;->DEBUG:Z

    iget-object v0, p0, Lcom/fcnt/mobile_phone/gatherevent/NotifyGatherEventHelper;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/fcnt/common/FcntFeature$Companion;->getInstance(Landroid/content/Context;)Lcom/fcnt/common/FcntFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/fcnt/common/FcntFeature;->isFcntProduct:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/fcnt/mobile_phone/gatherevent/NotifyGatherEventHelper;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/fcnt/mobile_phone/gatherevent/NotifyGatherEvent;->mGatherEvent:Lcom/fcnt/mobile_phone/gatherevent/NotifyGatherEvent;

    iput-object p0, v0, Lcom/fcnt/mobile_phone/gatherevent/NotifyGatherEvent;->mContext:Landroid/content/Context;

    :cond_0
    return-void
.end method
