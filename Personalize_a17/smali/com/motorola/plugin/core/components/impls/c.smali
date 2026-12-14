.class public final synthetic Lcom/motorola/plugin/core/components/impls/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/misc/Disposable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;I)V
    .locals 0

    iput p2, p0, Lcom/motorola/plugin/core/components/impls/c;->b:I

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/c;->c:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget v0, p0, Lcom/motorola/plugin/core/components/impls/c;->b:I

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/c;->c:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->b(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->a(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->c(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
