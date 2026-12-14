.class public Lcom/android/systemui/shared/plugins/MotoPluginManager;
.super Ljava/lang/Object;
.source "MotoPluginManager.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "MotoPluginManager"


# instance fields
.field private mPlugManager:Lcom/motorola/plugin/core/components/PluginManager;

.field private final mPluginList:Ljava/util/HashMap;


# direct methods
.method public static synthetic $r8$lambda$GuSfQL0prSl804x9kSI_ASL2ito(Ljava/io/PrintWriter;Ljava/lang/String;Lcom/android/systemui/shared/plugins/MotoPluginManager$InnerPluginListener;)V
    .locals 2

    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "    "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " -> "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/shared/plugins/MotoPluginManager;->mPluginList:Ljava/util/HashMap;

    .line 34
    invoke-static {p1}, Lcom/motorola/plugin/core/components/PluginManager;->create(Landroid/content/Context;)Lcom/motorola/plugin/core/components/PluginManager;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/shared/plugins/MotoPluginManager;->mPlugManager:Lcom/motorola/plugin/core/components/PluginManager;

    .line 35
    invoke-interface {p1}, Lcom/motorola/plugin/core/components/PluginManager;->initialize()V

    return-void
.end method

.method private endPluginInternal(Ljava/lang/String;Lcom/android/systemui/shared/plugins/MotoPluginManager$InnerPluginListener;)V
    .locals 3

    .line 110
    invoke-direct {p0, p1}, Lcom/android/systemui/shared/plugins/MotoPluginManager;->pluginActionToClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 111
    const-string v1, "MotoPluginManager"

    if-nez v0, :cond_0

    .line 112
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Cannot find plugin for action: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 115
    :cond_0
    sget-boolean p1, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz p1, :cond_1

    .line 116
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "endPlugin: cls="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", listener="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    :cond_1
    iget-object p1, p0, Lcom/android/systemui/shared/plugins/MotoPluginManager;->mPlugManager:Lcom/motorola/plugin/core/components/PluginManager;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/motorola/plugin/core/components/PluginSubscriberAbility;->unsubscribePlugin(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)V

    .line 119
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoPluginManager;->mPlugManager:Lcom/motorola/plugin/core/components/PluginManager;

    invoke-interface {p0, p2}, Lcom/motorola/plugin/core/components/PluginManager;->removePluginListener(Lcom/motorola/plugin/core/PluginListener;)V

    return-void
.end method

.method private pluginActionToClass(Ljava/lang/String;)Ljava/lang/Class;
    .locals 1

    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 v0, -0x1

    sparse-switch p0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p0, "com.motorola.plugin.action.LOCK_SCREEN_MONETIZATION"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_1
    const-string p0, "com.motorola.plugin.action.LOCK_SCREEN_CLOCK_FACE"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_2
    const-string p0, "com.motorola.plugin.action.BRIDGE_LOCK_SCREEN_CLOCK_FACE"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_3
    const-string p0, "com.motorola.plugin.action.PLUGIN_CLOCK_FACE"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 138
    :pswitch_0
    const-class p0, Lcom/motorola/plugins/LockScreenMonetizationPlugin;

    return-object p0

    .line 137
    :pswitch_1
    const-class p0, Lcom/motorola/plugins/LockScreenClockFacePlugin;

    return-object p0

    .line 139
    :pswitch_2
    const-class p0, Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

    return-object p0

    .line 136
    :pswitch_3
    const-class p0, Lcom/motorola/plugins/ClockFacePlugin;

    return-object p0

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

.method private startPluginInternal(Ljava/lang/String;Lcom/android/systemui/shared/plugins/MotoPluginManager$InnerPluginListener;)V
    .locals 3

    .line 97
    invoke-direct {p0, p1}, Lcom/android/systemui/shared/plugins/MotoPluginManager;->pluginActionToClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 98
    const-string v1, "MotoPluginManager"

    if-nez v0, :cond_0

    .line 99
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Cannot restart plugin for action: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 102
    :cond_0
    sget-boolean p1, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz p1, :cond_1

    .line 103
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "startPluginInternal: cls="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", listener="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    :cond_1
    iget-object p1, p0, Lcom/android/systemui/shared/plugins/MotoPluginManager;->mPlugManager:Lcom/motorola/plugin/core/components/PluginManager;

    invoke-interface {p1, v0, p2}, Lcom/motorola/plugin/core/components/PluginManager;->addPluginListener(Ljava/lang/Class;Lcom/motorola/plugin/core/PluginListener;)V

    .line 106
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoPluginManager;->mPlugManager:Lcom/motorola/plugin/core/components/PluginManager;

    const/4 p1, 0x0

    invoke-interface {p0, v0, p1}, Lcom/motorola/plugin/core/components/PluginSubscriberAbility;->subscribePlugin(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)V

    return-void
.end method


# virtual methods
.method public dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    .line 124
    const-string p3, "  mPluginList:"

    invoke-virtual {p2, p3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 125
    iget-object p3, p0, Lcom/android/systemui/shared/plugins/MotoPluginManager;->mPluginList:Ljava/util/HashMap;

    new-instance v0, Lcom/android/systemui/shared/plugins/MotoPluginManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2}, Lcom/android/systemui/shared/plugins/MotoPluginManager$$ExternalSyntheticLambda0;-><init>(Ljava/io/PrintWriter;)V

    invoke-virtual {p3, v0}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    .line 129
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoPluginManager;->mPlugManager:Lcom/motorola/plugin/core/components/PluginManager;

    if-eqz p0, :cond_0

    .line 130
    const-string p3, "  "

    invoke-interface {p0, p3, p1, p2}, Lcom/motorola/plugin/core/components/PluginManager;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;)V

    :cond_0
    return-void
.end method

.method public endPlugin(Ljava/lang/String;)V
    .locals 2

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "endPlugin for action: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MotoPluginManager"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    iget-object v0, p0, Lcom/android/systemui/shared/plugins/MotoPluginManager;->mPluginList:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 89
    iget-object v0, p0, Lcom/android/systemui/shared/plugins/MotoPluginManager;->mPluginList:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/shared/plugins/MotoPluginManager$InnerPluginListener;

    .line 90
    invoke-direct {p0, p1, v0}, Lcom/android/systemui/shared/plugins/MotoPluginManager;->endPluginInternal(Ljava/lang/String;Lcom/android/systemui/shared/plugins/MotoPluginManager$InnerPluginListener;)V

    return-void

    .line 92
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Not able to start plugin for action: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public startPlugin(Ljava/lang/String;Lcom/android/systemui/plugins/PluginManager$MotoPluginListener;)V
    .locals 2

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "startPlugin for action: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MotoPluginManager"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    iget-object v0, p0, Lcom/android/systemui/shared/plugins/MotoPluginManager;->mPluginList:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 75
    iget-object p2, p0, Lcom/android/systemui/shared/plugins/MotoPluginManager;->mPluginList:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/shared/plugins/MotoPluginManager$InnerPluginListener;

    goto :goto_0

    .line 77
    :cond_0
    new-instance v0, Lcom/android/systemui/shared/plugins/MotoPluginManager$InnerPluginListener;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/shared/plugins/MotoPluginManager$InnerPluginListener;-><init>(Lcom/android/systemui/shared/plugins/MotoPluginManager;Lcom/android/systemui/plugins/PluginManager$MotoPluginListener;)V

    .line 78
    iget-object p2, p0, Lcom/android/systemui/shared/plugins/MotoPluginManager;->mPluginList:Ljava/util/HashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_1

    .line 81
    invoke-direct {p0, p1, p2}, Lcom/android/systemui/shared/plugins/MotoPluginManager;->startPluginInternal(Ljava/lang/String;Lcom/android/systemui/shared/plugins/MotoPluginManager$InnerPluginListener;)V

    :cond_1
    return-void
.end method
