.class public final Lcom/android/systemui/plugins/PluginsModule_Companion_ProvideClassLoaderFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcom/android/systemui/plugins/PluginsModule_Companion_ProvideClassLoaderFactory;
    .locals 1

    sget-object v0, Lcom/android/systemui/plugins/PluginsModule_Companion_ProvideClassLoaderFactory$InstanceHolder;->INSTANCE:Lcom/android/systemui/plugins/PluginsModule_Companion_ProvideClassLoaderFactory;

    return-object v0
.end method

.method public static provideClassLoader()Ljava/lang/ClassLoader;
    .locals 1

    sget-object v0, Lcom/android/systemui/plugins/PluginsModule;->Companion:Lcom/android/systemui/plugins/PluginsModule$Companion;

    invoke-virtual {v0}, Lcom/android/systemui/plugins/PluginsModule$Companion;->provideClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method


# virtual methods
.method public get()Ljava/lang/ClassLoader;
    .locals 0

    .line 5
    invoke-static {}, Lcom/android/systemui/plugins/PluginsModule_Companion_ProvideClassLoaderFactory;->provideClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/android/systemui/plugins/PluginsModule_Companion_ProvideClassLoaderFactory;->get()Ljava/lang/ClassLoader;

    move-result-object p0

    return-object p0
.end method
