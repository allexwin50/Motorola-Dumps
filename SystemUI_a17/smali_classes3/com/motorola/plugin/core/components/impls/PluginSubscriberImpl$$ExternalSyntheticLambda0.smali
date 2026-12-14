.class public final synthetic Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/plugin/core/misc/Disposable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget v0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$$ExternalSyntheticLambda0;->$r8$classId:I

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->$r8$lambda$QOWA6hQLF1b2Ry5lGBhJPdQ5uXc(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->$r8$lambda$0tceQaEyhH6fJWn8NlJlGQIv0Cg(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->$r8$lambda$mY50ylEQV71vEMzTfUXzejQni4E(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
