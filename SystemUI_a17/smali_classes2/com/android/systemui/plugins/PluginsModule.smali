.class public abstract Lcom/android/systemui/plugins/PluginsModule;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/systemui/plugins/PluginsModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/systemui/plugins/PluginsModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/plugins/PluginsModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/systemui/plugins/PluginsModule;->Companion:Lcom/android/systemui/plugins/PluginsModule$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract bindVersionCheckerImpl(Lcom/android/systemui/shared/plugins/VersionChecker$Impl;)Lcom/android/systemui/shared/plugins/VersionChecker;
.end method

.method public abstract bindsPluginEnablerImpl(Lcom/android/systemui/plugins/PluginEnablerImpl;)Lcom/android/systemui/shared/plugins/PluginEnabler;
.end method

.method public abstract providesPluginManager(Lcom/android/systemui/shared/plugins/PluginManagerImpl;)Lcom/android/systemui/plugins/PluginManager;
.end method
