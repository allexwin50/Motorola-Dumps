.class public final synthetic Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:Lcom/motorola/plugin/sdk/channel/IRemoteChannelConnectionStatusCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/plugin/sdk/channel/IRemoteChannelConnectionStatusCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$$ExternalSyntheticLambda7;->f$0:Lcom/motorola/plugin/sdk/channel/IRemoteChannelConnectionStatusCallback;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$$ExternalSyntheticLambda7;->f$0:Lcom/motorola/plugin/sdk/channel/IRemoteChannelConnectionStatusCallback;

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-static {p0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->$r8$lambda$lKGz3XysVkciX_z4qsdBYctcKNU(Lcom/motorola/plugin/sdk/channel/IRemoteChannelConnectionStatusCallback;Ljava/lang/ref/WeakReference;)Z

    move-result p0

    return p0
.end method
