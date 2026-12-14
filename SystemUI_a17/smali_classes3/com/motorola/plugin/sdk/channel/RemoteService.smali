.class public abstract Lcom/motorola/plugin/sdk/channel/RemoteService;
.super Landroid/app/Service;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation runtime Lcom/motorola/plugin/sdk/annotations/ProvidesInterface;
    version = 0xc1d
.end annotation


# static fields
.field public static final ACTION_PLUGIN_DISCOVERY:Ljava/lang/String; = "com.motorola.plugin.action.PLUGIN_DISCOVERY"

.field private static final DEBUG:Z = false

.field public static final EXTRA_BUNDLE_DATA:Ljava/lang/String; = "com.motorola.plugin.extra.EXTRA_BUNDLE_DATA"

.field public static final EXTRA_METHOD:Ljava/lang/String; = "com.motorola.plugin.extra.METHOD"

.field public static final EXTRA_NOTIFY_URIS:Ljava/lang/String; = "com.motorola.plugin.extra.NOTIFY_URIS"

.field public static final EXTRA_RECEIPT:Ljava/lang/String; = "com.motorola.plugin.extra.RECEIPT"

.field public static final EXTRA_SEQUENCE:Ljava/lang/String; = "com.motorola.plugin.extra.SEQUENCE"

.field public static final META_DATA_KEY_PROVIDER:Ljava/lang/String; = "com.motorola.plugin.provider"

.field public static final METHOD_CLEAR_CACHE:Ljava/lang/String; = "com.motorola.plugin.extra.METHOD_CLEAR_CACHE"

.field public static final METHOD_CLEAR_DATA:Ljava/lang/String; = "com.motorola.plugin.extra.METHOD_CLEAR_DATA"

.field public static final METHOD_NOTIFY_DATASET_CHANGE:Ljava/lang/String; = "com.motorola.plugin.extra.METHOD_NOTIFY_DATASET_CHANGE"

.field public static final METHOD_SEND_EXTRA_DATA:Ljava/lang/String; = "com.motorola.plugin.extra.METHOD_SEND_EXTRA_DATA"

.field public static final PLUGIN_CHANNEL_BIND_PERMISSION:Ljava/lang/String; = "com.motorola.myscreen.permission.ACCESS_MYSCREEN"

.field public static final TAG:Ljava/lang/String; = "RemoteService"


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private mRemoteCallbackList:Landroid/os/RemoteCallbackList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/RemoteCallbackList<",
            "Lcom/motorola/plugin/sdk/channel/IRemoteCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$46kXulUfFGoOnAQN_ZXgsVoSc1U([Landroid/net/Uri;Landroid/os/Bundle;Lcom/motorola/plugin/sdk/channel/IRemoteCallback;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/motorola/plugin/sdk/channel/RemoteService;->lambda$handleNotifyDataChanged$2([Landroid/net/Uri;Landroid/os/Bundle;Lcom/motorola/plugin/sdk/channel/IRemoteCallback;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$93VbG-EnUALCHrK0817CJOqFcxA(Lcom/motorola/plugin/sdk/channel/RemoteService;Lcom/motorola/plugin/sdk/channel/IRemoteCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/plugin/sdk/channel/RemoteService;->lambda$handleRemoteDisconnect$1(Lcom/motorola/plugin/sdk/channel/IRemoteCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dusQsLsrG4zkTvSZGZlzU5qqhd4(Ljava/io/PrintWriter;Lcom/motorola/plugin/sdk/channel/IRemoteCallback;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/motorola/plugin/sdk/channel/RemoteService;->lambda$dump$4(Ljava/io/PrintWriter;Lcom/motorola/plugin/sdk/channel/IRemoteCallback;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sYWmOxUL29IxASFPzkG_ZcZnSZA(Lcom/motorola/plugin/sdk/channel/ClientId;Landroid/os/Bundle;Lcom/motorola/plugin/sdk/channel/IRemoteCallback;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/motorola/plugin/sdk/channel/RemoteService;->lambda$handleSendExtraDataToRemoteClient$3(Lcom/motorola/plugin/sdk/channel/ClientId;Landroid/os/Bundle;Lcom/motorola/plugin/sdk/channel/IRemoteCallback;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$slsPEmHcIQz7fSVtuASo75F5FvE(Lcom/motorola/plugin/sdk/channel/ClientId;Ljava/util/List;Lcom/motorola/plugin/sdk/channel/IRemoteCallback;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/motorola/plugin/sdk/channel/RemoteService;->lambda$handleRemoteDisconnect$0(Lcom/motorola/plugin/sdk/channel/ClientId;Ljava/util/List;Lcom/motorola/plugin/sdk/channel/IRemoteCallback;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method public static synthetic access$100(Lcom/motorola/plugin/sdk/channel/RemoteService;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/sdk/channel/RemoteService;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/motorola/plugin/sdk/channel/RemoteService;Lcom/motorola/plugin/sdk/channel/ClientId;Lcom/motorola/plugin/sdk/channel/IRemoteCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/plugin/sdk/channel/RemoteService;->handleRemoteConnect(Lcom/motorola/plugin/sdk/channel/ClientId;Lcom/motorola/plugin/sdk/channel/IRemoteCallback;)V

    return-void
.end method

.method public static synthetic access$300(Lcom/motorola/plugin/sdk/channel/RemoteService;Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;Lcom/motorola/plugin/sdk/channel/RemoteService$RemoteAppResolutionCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/plugin/sdk/channel/RemoteService;->handleRemoteRequest(Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;Lcom/motorola/plugin/sdk/channel/RemoteService$RemoteAppResolutionCallback;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/motorola/plugin/sdk/channel/RemoteService;Lcom/motorola/plugin/sdk/channel/ClientId;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/plugin/sdk/channel/RemoteService;->handleRemoteDisconnect(Lcom/motorola/plugin/sdk/channel/ClientId;Z)V

    return-void
.end method

.method public static synthetic access$500(Lcom/motorola/plugin/sdk/channel/RemoteService;[Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/plugin/sdk/channel/RemoteService;->handleNotifyDataChanged([Landroid/net/Uri;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic access$600(Lcom/motorola/plugin/sdk/channel/RemoteService;Lcom/motorola/plugin/sdk/channel/ClientId;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/plugin/sdk/channel/RemoteService;->handleSendExtraDataToRemoteClient(Lcom/motorola/plugin/sdk/channel/ClientId;Landroid/os/Bundle;)V

    return-void
.end method

.method private broadcastSafely(Landroid/os/RemoteCallbackList;Lcom/motorola/plugin/sdk/channel/ThrowingBiConsumer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/IInterface;",
            ">(",
            "Landroid/os/RemoteCallbackList<",
            "TT;>;",
            "Lcom/motorola/plugin/sdk/channel/ThrowingBiConsumer<",
            "TT;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/RemoteCallbackList;->getBroadcastCookie(I)Ljava/lang/Object;

    move-result-object v1

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v2

    invoke-interface {p2, v2, v1}, Lcom/motorola/plugin/sdk/channel/ThrowingBiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    const/4 v3, 0x5

    const-string v4, "RemoteService"

    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "["

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] Error invoking a remote callback"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    return-void
.end method

.method private forEach(Landroid/os/RemoteCallbackList;Ljava/util/function/BiConsumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/IInterface;",
            ">(",
            "Landroid/os/RemoteCallbackList<",
            "TT;>;",
            "Ljava/util/function/BiConsumer<",
            "TT;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->getRegisteredCallbackCount()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/RemoteCallbackList;->getRegisteredCallbackItem(I)Landroid/os/IInterface;

    move-result-object v1

    invoke-virtual {p1, v0}, Landroid/os/RemoteCallbackList;->getRegisteredCallbackCookie(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private handleNotifyDataChanged([Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # [Landroid/net/Uri;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lcom/motorola/plugin/sdk/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/motorola/plugin/sdk/channel/RemoteService;->mRemoteCallbackList:Landroid/os/RemoteCallbackList;

    new-instance v1, Lcom/motorola/plugin/sdk/channel/RemoteService$$ExternalSyntheticLambda0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/motorola/plugin/sdk/channel/RemoteService$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, v1, Lcom/motorola/plugin/sdk/channel/RemoteService$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/motorola/plugin/sdk/channel/RemoteService$$ExternalSyntheticLambda0;->f$1:Landroid/os/Bundle;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v0, v1}, Lcom/motorola/plugin/sdk/channel/RemoteService;->broadcastSafely(Landroid/os/RemoteCallbackList;Lcom/motorola/plugin/sdk/channel/ThrowingBiConsumer;)V

    return-void
.end method

.method private handleRemoteConnect(Lcom/motorola/plugin/sdk/channel/ClientId;Lcom/motorola/plugin/sdk/channel/IRemoteCallback;)V
    .locals 1
    .param p2    # Lcom/motorola/plugin/sdk/channel/IRemoteCallback;
        .annotation build Lcom/motorola/plugin/sdk/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/motorola/plugin/sdk/channel/RemoteService;->mRemoteCallbackList:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0, p2, p1}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0, p1}, Lcom/motorola/plugin/sdk/channel/RemoteService;->onConnected(Lcom/motorola/plugin/sdk/channel/ClientId;)V

    return-void
.end method

.method private handleRemoteDisconnect(Lcom/motorola/plugin/sdk/channel/ClientId;Z)V
    .locals 2

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/motorola/plugin/sdk/channel/RemoteService;->mRemoteCallbackList:Landroid/os/RemoteCallbackList;

    new-instance v1, Lcom/motorola/plugin/sdk/channel/RemoteService$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/motorola/plugin/sdk/channel/RemoteService$$ExternalSyntheticLambda3;->f$0:Lcom/motorola/plugin/sdk/channel/ClientId;

    iput-object p2, v1, Lcom/motorola/plugin/sdk/channel/RemoteService$$ExternalSyntheticLambda3;->f$1:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v0, v1}, Lcom/motorola/plugin/sdk/channel/RemoteService;->forEach(Landroid/os/RemoteCallbackList;Ljava/util/function/BiConsumer;)V

    new-instance v0, Lcom/motorola/plugin/sdk/channel/RemoteService$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/plugin/sdk/channel/RemoteService$$ExternalSyntheticLambda4;->f$0:Lcom/motorola/plugin/sdk/channel/RemoteService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    :cond_0
    iget-object p1, p1, Lcom/motorola/plugin/sdk/channel/ClientId;->uniqueId:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/sdk/channel/RemoteService;->onDisconnected(Ljava/lang/String;)V

    return-void
.end method

.method private handleRemoteRequest(Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;Lcom/motorola/plugin/sdk/channel/RemoteService$RemoteAppResolutionCallback;)V
    .locals 3
    .param p1    # Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/motorola/plugin/sdk/channel/RemoteService$RemoteAppResolutionCallback;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/motorola/plugin/sdk/annotations/MainThread;
    .end annotation

    iget-object v0, p1, Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;->bundle:Landroid/os/Bundle;

    const-string v1, "com.motorola.plugin.extra.METHOD"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "com.motorola.plugin.extra.METHOD_CLEAR_CACHE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "com.motorola.plugin.extra.METHOD_CLEAR_DATA"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/sdk/channel/RemoteService;->onRemoteRequest(Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;Lcom/motorola/plugin/sdk/channel/RemoteService$RemoteAppResolutionCallback;)V

    return-void

    :cond_0
    iget-object v2, p1, Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;->callingClientId:Lcom/motorola/plugin/sdk/channel/ClientId;

    iget-object p1, p1, Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;->pluginId:Lcom/motorola/plugin/sdk/channel/ClientId;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v2, p1, v0}, Lcom/motorola/plugin/sdk/channel/RemoteService;->onRequestClearPluginData(Lcom/motorola/plugin/sdk/channel/ClientId;Lcom/motorola/plugin/sdk/channel/ClientId;Z)Z

    move-result p0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "com.motorola.plugin.extra.RECEIPT"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p2, p1}, Lcom/motorola/plugin/sdk/channel/RemoteService$RemoteAppResolutionCallback;->onReplyToRemoteApp(Landroid/os/Bundle;)V

    return-void
.end method

.method private handleSendExtraDataToRemoteClient(Lcom/motorola/plugin/sdk/channel/ClientId;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Lcom/motorola/plugin/sdk/channel/ClientId;
        .annotation build Lcom/motorola/plugin/sdk/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/motorola/plugin/sdk/channel/RemoteService;->mRemoteCallbackList:Landroid/os/RemoteCallbackList;

    new-instance v1, Lcom/motorola/plugin/sdk/channel/RemoteService$$ExternalSyntheticLambda0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/motorola/plugin/sdk/channel/RemoteService$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, v1, Lcom/motorola/plugin/sdk/channel/RemoteService$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/motorola/plugin/sdk/channel/RemoteService$$ExternalSyntheticLambda0;->f$1:Landroid/os/Bundle;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v0, v1}, Lcom/motorola/plugin/sdk/channel/RemoteService;->broadcastSafely(Landroid/os/RemoteCallbackList;Lcom/motorola/plugin/sdk/channel/ThrowingBiConsumer;)V

    return-void
.end method

.method private static synthetic lambda$dump$4(Ljava/io/PrintWriter;Lcom/motorola/plugin/sdk/channel/IRemoteCallback;Ljava/lang/Object;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "    "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$handleNotifyDataChanged$2([Landroid/net/Uri;Landroid/os/Bundle;Lcom/motorola/plugin/sdk/channel/IRemoteCallback;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "com.motorola.plugin.extra.METHOD"

    const-string v1, "com.motorola.plugin.extra.METHOD_NOTIFY_DATASET_CHANGE"

    invoke-virtual {p3, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p0, "com.motorola.plugin.extra.NOTIFY_URIS"

    invoke-virtual {p3, p0, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    if-eqz p1, :cond_0

    const-string p0, "com.motorola.plugin.extra.EXTRA_BUNDLE_DATA"

    invoke-virtual {p3, p0, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    invoke-interface {p2, p3}, Lcom/motorola/plugin/sdk/channel/IRemoteCallback;->sendResult(Landroid/os/Bundle;)V

    return-void
.end method

.method private static synthetic lambda$handleRemoteDisconnect$0(Lcom/motorola/plugin/sdk/channel/ClientId;Ljava/util/List;Lcom/motorola/plugin/sdk/channel/IRemoteCallback;Ljava/lang/Object;)V
    .locals 0

    if-ne p3, p0, :cond_0

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private synthetic lambda$handleRemoteDisconnect$1(Lcom/motorola/plugin/sdk/channel/IRemoteCallback;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/sdk/channel/RemoteService;->mRemoteCallbackList:Landroid/os/RemoteCallbackList;

    invoke-virtual {p0, p1}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    return-void
.end method

.method private static synthetic lambda$handleSendExtraDataToRemoteClient$3(Lcom/motorola/plugin/sdk/channel/ClientId;Landroid/os/Bundle;Lcom/motorola/plugin/sdk/channel/IRemoteCallback;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p0, :cond_1

    if-ne p0, p3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string p3, "com.motorola.plugin.extra.METHOD"

    const-string v0, "com.motorola.plugin.extra.METHOD_SEND_EXTRA_DATA"

    invoke-virtual {p0, p3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "com.motorola.plugin.extra.EXTRA_BUNDLE_DATA"

    invoke-virtual {p0, p3, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {p2, p0}, Lcom/motorola/plugin/sdk/channel/IRemoteCallback;->sendResult(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Service;->attachBaseContext(Landroid/content/Context;)V

    new-instance p1, Lcom/motorola/plugin/sdk/channel/RemoteService$ServiceHandler;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/motorola/plugin/sdk/channel/RemoteService$ServiceHandler;-><init>(Lcom/motorola/plugin/sdk/channel/RemoteService;Lcom/motorola/plugin/sdk/channel/RemoteService$1;)V

    iput-object p1, p0, Lcom/motorola/plugin/sdk/channel/RemoteService;->mHandler:Landroid/os/Handler;

    new-instance p1, Lcom/motorola/plugin/sdk/channel/RemoteService$1;

    invoke-direct {p1, p0}, Lcom/motorola/plugin/sdk/channel/RemoteService$1;-><init>(Lcom/motorola/plugin/sdk/channel/RemoteService;)V

    iput-object p1, p0, Lcom/motorola/plugin/sdk/channel/RemoteService;->mRemoteCallbackList:Landroid/os/RemoteCallbackList;

    const/4 p1, 0x3

    const-string v0, "RemoteService"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "] onAttach"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    const-string p1, "RemoteService:[3101]"

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string p1, "RemoteService"

    const/4 p3, 0x3

    invoke-static {p1, p3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "  observers:"

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/motorola/plugin/sdk/channel/RemoteService;->mRemoteCallbackList:Landroid/os/RemoteCallbackList;

    new-instance p3, Lcom/motorola/plugin/sdk/channel/RemoteService$$ExternalSyntheticLambda1;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, Lcom/motorola/plugin/sdk/channel/RemoteService$$ExternalSyntheticLambda1;->f$0:Ljava/io/PrintWriter;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, p1, p3}, Lcom/motorola/plugin/sdk/channel/RemoteService;->forEach(Landroid/os/RemoteCallbackList;Ljava/util/function/BiConsumer;)V

    :cond_0
    return-void
.end method

.method public varargs notifyDataChanged([Landroid/net/Uri;)V
    .locals 1
    .param p1    # [Landroid/net/Uri;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/motorola/plugin/sdk/annotations/AnyThread;
    .end annotation

    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, p1, v0}, Lcom/motorola/plugin/sdk/channel/RemoteService;->notifyDataChanged([Landroid/net/Uri;Landroid/os/Bundle;)V

    return-void
.end method

.method public notifyDataChanged([Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # [Landroid/net/Uri;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lcom/motorola/plugin/sdk/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lcom/motorola/plugin/sdk/annotations/AnyThread;
    .end annotation

    array-length v0, p1

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/motorola/plugin/sdk/channel/RemoteService$SomeArgs;->obtain()Lcom/motorola/plugin/sdk/channel/RemoteService$SomeArgs;

    move-result-object v0

    iput-object p1, v0, Lcom/motorola/plugin/sdk/channel/RemoteService$SomeArgs;->arg1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/motorola/plugin/sdk/channel/RemoteService$SomeArgs;->arg2:Ljava/lang/Object;

    iget-object p0, p0, Lcom/motorola/plugin/sdk/channel/RemoteService;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_0
    const-string p0, "RemoteService"

    invoke-static {p0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "ignore empty dataset change request"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    new-instance p1, Lcom/motorola/plugin/sdk/channel/RemoteService$2;

    invoke-direct {p1, p0}, Lcom/motorola/plugin/sdk/channel/RemoteService$2;-><init>(Lcom/motorola/plugin/sdk/channel/RemoteService;)V

    return-object p1
.end method

.method public onConnected(Lcom/motorola/plugin/sdk/channel/ClientId;)V
    .locals 0
    .param p1    # Lcom/motorola/plugin/sdk/channel/ClientId;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/motorola/plugin/sdk/annotations/MainThread;
    .end annotation

    iget-object p1, p1, Lcom/motorola/plugin/sdk/channel/ClientId;->uniqueId:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/sdk/channel/RemoteService;->onConnected(Ljava/lang/String;)V

    return-void
.end method

.method public onConnected(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/motorola/plugin/sdk/annotations/MainThread;
    .end annotation

    .line 6
    return-void
.end method

.method public onDestroy()V
    .locals 3

    const/4 v0, 0x3

    const-string v1, "RemoteService"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] onDestroy"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/motorola/plugin/sdk/channel/RemoteService;->mRemoteCallbackList:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->kill()V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onDisconnected(Lcom/motorola/plugin/sdk/channel/ClientId;)V
    .locals 0
    .param p1    # Lcom/motorola/plugin/sdk/channel/ClientId;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/motorola/plugin/sdk/annotations/MainThread;
    .end annotation

    iget-object p1, p1, Lcom/motorola/plugin/sdk/channel/ClientId;->uniqueId:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/sdk/channel/RemoteService;->onDisconnected(Ljava/lang/String;)V

    return-void
.end method

.method public onDisconnected(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/motorola/plugin/sdk/annotations/MainThread;
    .end annotation

    .line 6
    return-void
.end method

.method public abstract onRemoteRequest(Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;Lcom/motorola/plugin/sdk/channel/RemoteService$RemoteAppResolutionCallback;)V
    .param p1    # Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/motorola/plugin/sdk/channel/RemoteService$RemoteAppResolutionCallback;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/motorola/plugin/sdk/annotations/MainThread;
    .end annotation
.end method

.method public onRequestClearPluginData(Lcom/motorola/plugin/sdk/channel/ClientId;Lcom/motorola/plugin/sdk/channel/ClientId;Z)Z
    .locals 0
    .param p1    # Lcom/motorola/plugin/sdk/channel/ClientId;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/motorola/plugin/sdk/channel/ClientId;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/motorola/plugin/sdk/annotations/MainThread;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public sendExtraDataToClient(Lcom/motorola/plugin/sdk/channel/ClientId;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Lcom/motorola/plugin/sdk/channel/ClientId;
        .annotation build Lcom/motorola/plugin/sdk/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/motorola/plugin/sdk/annotations/AnyThread;
    .end annotation

    invoke-static {}, Lcom/motorola/plugin/sdk/channel/RemoteService$SomeArgs;->obtain()Lcom/motorola/plugin/sdk/channel/RemoteService$SomeArgs;

    move-result-object v0

    iput-object p1, v0, Lcom/motorola/plugin/sdk/channel/RemoteService$SomeArgs;->arg1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/motorola/plugin/sdk/channel/RemoteService$SomeArgs;->arg2:Ljava/lang/Object;

    iget-object p0, p0, Lcom/motorola/plugin/sdk/channel/RemoteService;->mHandler:Landroid/os/Handler;

    const/4 p1, 0x4

    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
