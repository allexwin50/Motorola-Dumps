.class public final synthetic Lcom/motorola/personalize/plugin/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/personalize/plugin/InstantDataReceiver;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/plugin/InstantDataReceiver;I)V
    .locals 0

    iput p2, p0, Lcom/motorola/personalize/plugin/a;->b:I

    iput-object p1, p0, Lcom/motorola/personalize/plugin/a;->c:Lcom/motorola/personalize/plugin/InstantDataReceiver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/motorola/personalize/plugin/a;->b:I

    iget-object p0, p0, Lcom/motorola/personalize/plugin/a;->c:Lcom/motorola/personalize/plugin/InstantDataReceiver;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/motorola/personalize/plugin/InstantDataReceiver$timeReceiver$1;->a(Lcom/motorola/personalize/plugin/InstantDataReceiver;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/motorola/personalize/plugin/InstantDataReceiver$onWeatherChangeListener$1;->a(Lcom/motorola/personalize/plugin/InstantDataReceiver;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Lcom/motorola/personalize/plugin/InstantDataReceiver$headsetListener$1;->a(Lcom/motorola/personalize/plugin/InstantDataReceiver;)V

    return-void

    :pswitch_2
    invoke-static {p0}, Lcom/motorola/personalize/plugin/InstantDataReceiver$dndReceiver$1;->a(Lcom/motorola/personalize/plugin/InstantDataReceiver;)V

    return-void

    :pswitch_3
    invoke-static {p0}, Lcom/motorola/personalize/plugin/InstantDataReceiver$alarmReceiver$1;->a(Lcom/motorola/personalize/plugin/InstantDataReceiver;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
