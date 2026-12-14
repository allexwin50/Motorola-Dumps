.class public final synthetic Lcom/motorola/plugin/core/channel/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/misc/Disposable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/motorola/plugin/core/channel/a;->b:I

    iput-object p2, p0, Lcom/motorola/plugin/core/channel/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget v0, p0, Lcom/motorola/plugin/core/channel/a;->b:I

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/a;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/motorola/plugin/core/misc/DeviceState;

    invoke-static {p0}, Lcom/motorola/plugin/core/misc/DeviceState;->a(Lcom/motorola/plugin/core/misc/DeviceState;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;

    invoke-static {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->h(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
