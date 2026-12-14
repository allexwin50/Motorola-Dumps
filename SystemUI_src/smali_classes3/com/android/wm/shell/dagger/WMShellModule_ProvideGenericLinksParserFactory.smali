.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideGenericLinksParserFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideGenericLinksParser(Landroid/content/Context;Lcom/android/wm/shell/common/ShellExecutor;Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;)Lcom/android/wm/shell/apptoweb/AppToWebGenericLinksParser;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/apptoweb/AppToWebGenericLinksParser;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/apptoweb/AppToWebGenericLinksParser;->context:Landroid/content/Context;

    iput-object p2, v0, Lcom/android/wm/shell/apptoweb/AppToWebGenericLinksParser;->desktopConfig:Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/apptoweb/AppToWebGenericLinksParser;->genericLinksMap:Ljava/util/Map;

    check-cast p2, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;

    iget-boolean p0, p2, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->useAppToWebBuildTimeGenericLinks:Z

    if-nez p0, :cond_0

    new-instance p0, Lcom/android/wm/shell/apptoweb/AppToWebGenericLinksParser$DeviceConfigListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/wm/shell/apptoweb/AppToWebGenericLinksParser$DeviceConfigListener;->this$0:Lcom/android/wm/shell/apptoweb/AppToWebGenericLinksParser;

    const-string p2, "app_compat_overrides"

    invoke-static {p2, p1, p0}, Landroid/provider/DeviceConfig;->addOnPropertiesChangedListener(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/provider/DeviceConfig$OnPropertiesChangedListener;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :cond_0
    invoke-virtual {v0}, Lcom/android/wm/shell/apptoweb/AppToWebGenericLinksParser;->updateGenericLinksMap()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
