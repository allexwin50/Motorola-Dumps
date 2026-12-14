.class public final Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository$taboolaSettings$1$observer$1;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

.field public final synthetic this$0:Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/ProducerCoroutine;Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository$taboolaSettings$1$observer$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository$taboolaSettings$1$observer$1;->this$0:Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;

    invoke-direct {p0, p3}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;I)V
    .locals 2

    sget-boolean p1, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->DEBUG:Z

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    const-string v0, "Setting changed: "

    const-string v1, "TaboolaRepository"

    invoke-static {v0, p1, v1}, Landroidx/fragment/app/FragmentManagerViewModel$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository$taboolaSettings$1$observer$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository$taboolaSettings$1$observer$1;->this$0:Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p3

    :cond_2
    sget-object p2, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaSettingsModel$Empty;->INSTANCE:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaSettingsModel$Empty;

    if-eqz p3, :cond_a

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "/notify_content_visibility"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-object p3, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->_lockContentLoaded:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p3}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel;

    invoke-virtual {p0, p3}, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->notifyContentVisible(Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel;)V

    goto/16 :goto_1

    :sswitch_1
    const-string p0, "/keyguard_pictorial_opt_in_exit_uri"

    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    sget-object p2, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaSettingsModel$OnboardingDrop;->INSTANCE:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaSettingsModel$OnboardingDrop;

    goto :goto_1

    :sswitch_2
    const-string p0, "/keyguard_pictorial_main_switch_uri"

    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    new-instance p2, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaSettingsModel$Data;

    const-string p0, "motorola_customize_pictorial_apply"

    invoke-direct {p2, p0, v1}, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaSettingsModel$Data;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :sswitch_3
    const-string p0, "/keyguard_motorola_other_pictorial_available_switch_uri"

    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    new-instance p2, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaSettingsModel$Data;

    const-string p0, "motorola_customize_other_pictorial_available"

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaSettingsModel$Data;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :sswitch_4
    const-string p0, "/keyguard_motorola_pictorial_auto_play_uri"

    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_1

    :cond_7
    new-instance p2, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaSettingsModel$Data;

    const-string p0, "motorola_customize_pictorial_auto_play"

    invoke-direct {p2, p0, v1}, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaSettingsModel$Data;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :sswitch_5
    const-string p0, "/keyguard_pictorial_mobile_data_switch_uri"

    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_1

    :cond_8
    new-instance p2, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaSettingsModel$Data;

    const-string p0, "mobile_data_pictorial_support"

    invoke-direct {p2, p0, v1}, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaSettingsModel$Data;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :sswitch_6
    const-string p0, "/keyguard_motorola_other_pictorial_activate_not_show_uri"

    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_1

    :cond_9
    new-instance p2, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaSettingsModel$Data;

    const-string p0, "pictorial_activate_not_show"

    invoke-direct {p2, p0, v1}, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaSettingsModel$Data;-><init>(Ljava/lang/String;I)V

    :cond_a
    :goto_1
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x1d536ceb -> :sswitch_6
        -0x151e5645 -> :sswitch_5
        0x339af53 -> :sswitch_4
        0x7ef3484 -> :sswitch_3
        0x4fd83ca5 -> :sswitch_2
        0x6fd63d97 -> :sswitch_1
        0x725de1ff -> :sswitch_0
    .end sparse-switch
.end method
