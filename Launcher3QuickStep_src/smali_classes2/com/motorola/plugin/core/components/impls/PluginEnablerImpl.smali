.class public final Lcom/motorola/plugin/core/components/impls/PluginEnablerImpl;
.super Ljava/lang/Object;
.source "PluginEnablerImpl.kt"

# interfaces
.implements Lcom/motorola/plugin/core/components/PluginEnabler;


# static fields
.field public static final Companion:Lcom/motorola/plugin/core/components/impls/PluginEnablerImpl$Companion;

.field private static final PLUGIN_PREF_NAME:Ljava/lang/String; = "plugin_enable_prefs"


# instance fields
.field private final mSharedPrefs:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/plugin/core/components/impls/PluginEnablerImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/plugin/core/components/impls/PluginEnablerImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/plugin/core/components/impls/PluginEnablerImpl;->Companion:Lcom/motorola/plugin/core/components/impls/PluginEnablerImpl$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation runtime Lcom/motorola/plugin/core/components/AppContext;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    const-string v0, "plugin_enable_prefs"

    const/4 v1, 0x0

    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEnablerImpl;->mSharedPrefs:Landroid/content/SharedPreferences;

    return-void
.end method

.method private final getState(Landroid/content/ComponentName;)I
    .locals 1

    .line 53
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginEnablerImpl;->mSharedPrefs:Landroid/content/SharedPreferences;

    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private final logReason(Landroid/content/ComponentName;I)V
    .locals 9

    .line 57
    sget-object v1, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    new-instance v6, Lcom/motorola/plugin/core/components/impls/PluginEnablerImpl$logReason$1;

    invoke-direct {v6, p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginEnablerImpl$logReason$1;-><init>(Landroid/content/ComponentName;I)V

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const-string v0, "PluginManager"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method private final setState(Landroid/content/ComponentName;I)V
    .locals 0
    .param p2    # I
        .annotation runtime Lcom/motorola/plugin/core/components/PluginEnabler$DisableReason;
        .end annotation
    .end param

    .line 47
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginEnablerImpl;->mSharedPrefs:Landroid/content/SharedPreferences;

    .line 69
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 48
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public getDisableReason(Landroid/content/ComponentName;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/components/impls/PluginEnablerImpl;->getState(Landroid/content/ComponentName;)I

    move-result p0

    return p0
.end method

.method public isEnabled(Landroid/content/ComponentName;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/components/impls/PluginEnablerImpl;->getState(Landroid/content/ComponentName;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setDisabled(Landroid/content/ComponentName;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-direct {p0, p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginEnablerImpl;->logReason(Landroid/content/ComponentName;I)V

    .line 35
    invoke-direct {p0, p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginEnablerImpl;->setState(Landroid/content/ComponentName;I)V

    return-void
.end method

.method public setEnabled(Landroid/content/ComponentName;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, p1, v0}, Lcom/motorola/plugin/core/components/impls/PluginEnablerImpl;->setState(Landroid/content/ComponentName;I)V

    return-void
.end method
