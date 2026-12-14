.class public final Lcom/android/systemui/statusbar/window/MultiDisplayStatusBarWindowControllerStore;
.super Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/window/StatusBarWindowControllerStore;


# instance fields
.field public final context:Landroid/content/Context;

.field public final controllerFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$120;

.field public final displayWindowPropertiesRepository:Lcom/android/systemui/display/data/repository/DisplayWindowPropertiesRepositoryImpl;

.field public final instanceClass:Ljava/lang/Class;

.field public final perDisplaySubcomponentRepo:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$120;Lcom/android/systemui/display/data/repository/DisplayWindowPropertiesRepositoryImpl;Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;)V
    .locals 0

    invoke-direct {p0, p6, p2}, Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl;-><init>(Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;Lkotlinx/coroutines/CoroutineScope;)V

    iput-object p1, p0, Lcom/android/systemui/statusbar/window/MultiDisplayStatusBarWindowControllerStore;->context:Landroid/content/Context;

    iput-object p3, p0, Lcom/android/systemui/statusbar/window/MultiDisplayStatusBarWindowControllerStore;->controllerFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$120;

    iput-object p4, p0, Lcom/android/systemui/statusbar/window/MultiDisplayStatusBarWindowControllerStore;->displayWindowPropertiesRepository:Lcom/android/systemui/display/data/repository/DisplayWindowPropertiesRepositoryImpl;

    iput-object p5, p0, Lcom/android/systemui/statusbar/window/MultiDisplayStatusBarWindowControllerStore;->perDisplaySubcomponentRepo:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    const-class p1, Lcom/android/systemui/statusbar/window/StatusBarWindowController;

    iput-object p1, p0, Lcom/android/systemui/statusbar/window/MultiDisplayStatusBarWindowControllerStore;->instanceClass:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final createInstanceForDisplay(I)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/statusbar/window/MultiDisplayStatusBarWindowControllerStore;->context:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/android/systemui/moto/DesktopFeature;->isReadyForDisplay(ILandroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/statusbar/window/MultiDisplayStatusBarWindowControllerStore;->perDisplaySubcomponentRepo:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    invoke-virtual {v0, p1}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/systemui/statusbar/window/MultiDisplayStatusBarWindowControllerStore;->displayWindowPropertiesRepository:Lcom/android/systemui/display/data/repository/DisplayWindowPropertiesRepositoryImpl;

    const/16 v2, 0x7d0

    invoke-virtual {v1, p1, v2}, Lcom/android/systemui/display/data/repository/DisplayWindowPropertiesRepositoryImpl;->get(II)Lcom/android/systemui/display/shared/model/DisplayWindowProperties;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_2
    move-object v2, v1

    iget-object v1, v2, Lcom/android/systemui/display/shared/model/DisplayWindowProperties;->context:Landroid/content/Context;

    iget-object v2, v2, Lcom/android/systemui/display/shared/model/DisplayWindowProperties;->windowManager:Landroid/view/WindowManager;

    invoke-interface {v0}, Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;->getStatusBarConfigurationController()Lcom/android/systemui/statusbar/data/repository/StatusBarConfigurationController;

    move-result-object v3

    invoke-interface {v0}, Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;->getStatusBarContentInsetsProvider()Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProvider;

    move-result-object v4

    iget-object v0, p0, Lcom/android/systemui/statusbar/window/MultiDisplayStatusBarWindowControllerStore;->controllerFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$120;

    move v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$120;->create(Landroid/content/Context;Landroid/view/WindowManager;Lcom/android/systemui/statusbar/data/repository/StatusBarConfigurationController;Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProvider;I)Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl;

    move-result-object p0

    return-object p0
.end method

.method public final getInstanceClass()Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/window/MultiDisplayStatusBarWindowControllerStore;->instanceClass:Ljava/lang/Class;

    return-object p0
.end method

.method public final onDisplayRemovalAction(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/android/systemui/statusbar/window/StatusBarWindowController;

    check-cast p1, Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl;

    const-string p0, "MultiDisplayStatusBar"

    iget v0, p1, Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl;->mDisplayId:I

    iget-object v1, p1, Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl;->mMultiDisplayLogger:Lcom/android/systemui/log/MultiDisplayStatusBarLogger;

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p1, Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl;->mWindowManager:Landroid/view/WindowManager;

    iget-object v4, p1, Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl;->mStatusBarWindowView:Lcom/android/systemui/statusbar/window/StatusBarWindowView;

    invoke-interface {v3, v4}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    iget-object v3, v1, Lcom/android/systemui/log/MultiDisplayStatusBarLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v4, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v5, Lcom/android/systemui/log/MultiDisplayStatusBarLogger$$ExternalSyntheticLambda0;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lcom/android/systemui/log/MultiDisplayStatusBarLogger$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {v3, p0, v4, v5, v2}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/android/systemui/log/LogMessageImpl;

    iput v0, v5, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    invoke-virtual {v3, v4}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    iget-object v1, v1, Lcom/android/systemui/log/MultiDisplayStatusBarLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v4, Lcom/android/systemui/log/core/LogLevel;->ERROR:Lcom/android/systemui/log/core/LogLevel;

    new-instance v5, Lcom/android/systemui/log/MultiDisplayStatusBarLogger$$ExternalSyntheticLambda0;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lcom/android/systemui/log/MultiDisplayStatusBarLogger$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {v1, p0, v4, v5, v2}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/android/systemui/log/LogMessageImpl;

    iput v0, v2, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    invoke-virtual {v1, p0}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    const-string p0, "StatusBarWindowController"

    const-string v0, "Failed to remove View from WindowManager. View was not attached"

    invoke-static {p0, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-object p0, p1, Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl;->mStatusBarConfigurationController:Lcom/android/systemui/statusbar/data/repository/StatusBarConfigurationController;

    iget-object p1, p1, Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl;->mConfigurationListener:Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl$1;

    check-cast p0, Lcom/android/systemui/statusbar/phone/ConfigurationControllerImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/phone/ConfigurationControllerImpl;->removeCallback(Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;)V

    return-void
.end method
