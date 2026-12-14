.class public interface abstract Lcom/android/systemui/plugins/PluginManager;
.super Ljava/lang/Object;
.source "PluginManager.kt"


# static fields
.field public static final Companion:Lcom/android/systemui/plugins/PluginManager$Companion;

.field public static final NOTIFICATION_CHANNEL_ID:Ljava/lang/String; = "ALR"

.field public static final PLUGIN_CHANGED:Ljava/lang/String; = "com.android.systemui.action.PLUGIN_CHANGED"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/android/systemui/plugins/PluginManager$Companion;->$$INSTANCE:Lcom/android/systemui/plugins/PluginManager$Companion;

    sput-object v0, Lcom/android/systemui/plugins/PluginManager;->Companion:Lcom/android/systemui/plugins/PluginManager$Companion;

    return-void
.end method

.method public static synthetic access$endMotoPlugin$jd(Lcom/android/systemui/plugins/PluginManager;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 20
    invoke-super {p0, p1, p2}, Lcom/android/systemui/plugins/PluginManager;->endMotoPlugin(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$startMotoPlugin$jd(Lcom/android/systemui/plugins/PluginManager;Landroid/content/Context;Ljava/lang/String;Lcom/android/systemui/plugins/PluginManager$MotoPluginListener;)V
    .locals 0

    .line 20
    invoke-super {p0, p1, p2, p3}, Lcom/android/systemui/plugins/PluginManager;->startMotoPlugin(Landroid/content/Context;Ljava/lang/String;Lcom/android/systemui/plugins/PluginManager$MotoPluginListener;)V

    return-void
.end method

.method public static synthetic addPluginListener$default(Lcom/android/systemui/plugins/PluginManager;Lcom/android/systemui/plugins/PluginListener;Ljava/lang/Class;ZILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 21
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/android/systemui/plugins/PluginManager;->addPluginListener(Lcom/android/systemui/plugins/PluginListener;Ljava/lang/Class;Z)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: addPluginListener"

    invoke-static {p0}, Lkotlinx/coroutines/Job$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract addPluginListener(Lcom/android/systemui/plugins/PluginListener;Ljava/lang/Class;Z)V
.end method

.method public abstract dependsOn(Lcom/android/systemui/plugins/Plugin;Ljava/lang/Class;)Z
.end method

.method public endMotoPlugin(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public abstract removePluginListener(Lcom/android/systemui/plugins/PluginListener;)V
.end method

.method public startMotoPlugin(Landroid/content/Context;Ljava/lang/String;Lcom/android/systemui/plugins/PluginManager$MotoPluginListener;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
