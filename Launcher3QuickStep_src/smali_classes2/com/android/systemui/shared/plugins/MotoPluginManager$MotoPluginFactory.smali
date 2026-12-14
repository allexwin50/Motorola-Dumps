.class Lcom/android/systemui/shared/plugins/MotoPluginManager$MotoPluginFactory;
.super Ljava/lang/Object;
.source "MotoPluginManager.java"


# instance fields
.field private final mAction:Ljava/lang/String;

.field private final mContext:Landroid/content/Context;

.field private final mPlugin:Lcom/motorola/plugin/sdk/Plugin;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/motorola/plugin/sdk/Plugin;Ljava/lang/String;)V
    .locals 0

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    iput-object p1, p0, Lcom/android/systemui/shared/plugins/MotoPluginManager$MotoPluginFactory;->mContext:Landroid/content/Context;

    .line 150
    iput-object p2, p0, Lcom/android/systemui/shared/plugins/MotoPluginManager$MotoPluginFactory;->mPlugin:Lcom/motorola/plugin/sdk/Plugin;

    .line 151
    iput-object p3, p0, Lcom/android/systemui/shared/plugins/MotoPluginManager$MotoPluginFactory;->mAction:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public create()Lcom/android/systemui/plugins/Plugin;
    .locals 3

    .line 154
    iget-object v0, p0, Lcom/android/systemui/shared/plugins/MotoPluginManager$MotoPluginFactory;->mAction:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "com.motorola.plugin.action.LOCK_SCREEN_MONETIZATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_1
    const-string v1, "com.motorola.plugin.action.LOCK_SCREEN_CLOCK_FACE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_2
    const-string v1, "com.motorola.plugin.action.BRIDGE_LOCK_SCREEN_CLOCK_FACE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_3
    const-string v1, "com.motorola.plugin.action.PLUGIN_CLOCK_FACE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_0

    return-object v0

    .line 161
    :pswitch_0
    iget-object v1, p0, Lcom/android/systemui/shared/plugins/MotoPluginManager$MotoPluginFactory;->mPlugin:Lcom/motorola/plugin/sdk/Plugin;

    instance-of v2, v1, Lcom/motorola/plugins/LockScreenMonetizationPlugin;

    if-eqz v2, :cond_4

    .line 162
    new-instance v0, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;

    check-cast v1, Lcom/motorola/plugins/LockScreenMonetizationPlugin;

    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoPluginManager$MotoPluginFactory;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;-><init>(Lcom/motorola/plugins/LockScreenMonetizationPlugin;Landroid/content/Context;)V

    :cond_4
    return-object v0

    .line 158
    :pswitch_1
    iget-object v1, p0, Lcom/android/systemui/shared/plugins/MotoPluginManager$MotoPluginFactory;->mPlugin:Lcom/motorola/plugin/sdk/Plugin;

    instance-of v1, v1, Lcom/motorola/plugins/LockScreenClockFacePlugin;

    if-eqz v1, :cond_5

    new-instance v0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;

    iget-object v1, p0, Lcom/android/systemui/shared/plugins/MotoPluginManager$MotoPluginFactory;->mPlugin:Lcom/motorola/plugin/sdk/Plugin;

    check-cast v1, Lcom/motorola/plugins/LockScreenClockFacePlugin;

    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoPluginManager$MotoPluginFactory;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;-><init>(Lcom/motorola/plugins/LockScreenClockFacePlugin;Landroid/content/Context;)V

    :cond_5
    return-object v0

    .line 165
    :pswitch_2
    iget-object v1, p0, Lcom/android/systemui/shared/plugins/MotoPluginManager$MotoPluginFactory;->mPlugin:Lcom/motorola/plugin/sdk/Plugin;

    instance-of v1, v1, Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

    if-eqz v1, :cond_6

    .line 166
    new-instance v0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;

    iget-object v1, p0, Lcom/android/systemui/shared/plugins/MotoPluginManager$MotoPluginFactory;->mPlugin:Lcom/motorola/plugin/sdk/Plugin;

    check-cast v1, Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoPluginManager$MotoPluginFactory;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;-><init>(Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;Landroid/content/Context;)V

    :cond_6
    return-object v0

    .line 155
    :pswitch_3
    iget-object v1, p0, Lcom/android/systemui/shared/plugins/MotoPluginManager$MotoPluginFactory;->mPlugin:Lcom/motorola/plugin/sdk/Plugin;

    instance-of v1, v1, Lcom/motorola/plugins/ClockFacePlugin;

    if-eqz v1, :cond_7

    .line 156
    new-instance v0, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;

    iget-object v1, p0, Lcom/android/systemui/shared/plugins/MotoPluginManager$MotoPluginFactory;->mPlugin:Lcom/motorola/plugin/sdk/Plugin;

    check-cast v1, Lcom/motorola/plugins/ClockFacePlugin;

    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoPluginManager$MotoPluginFactory;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;-><init>(Lcom/motorola/plugins/ClockFacePlugin;Landroid/content/Context;)V

    :cond_7
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x4df8bd55 -> :sswitch_3
        -0x29a5be4c -> :sswitch_2
        0x3e896c3c -> :sswitch_1
        0x3f0783f7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
