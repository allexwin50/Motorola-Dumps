.class public final synthetic Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteError;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$$ExternalSyntheticLambda4;->f$0:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onRemoteError(Ljava/lang/Throwable;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$$ExternalSyntheticLambda4;->f$0:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->$r8$lambda$dSONQaYPO3exdu5R2P0wi-HBfUo(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V

    return-void
.end method
