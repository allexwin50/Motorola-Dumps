.class public final Lcom/android/systemui/statusbar/data/repository/PrivacyDotWindowControllerStoreImpl;
.super Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final displayWindowPropertiesRepository:Lcom/android/systemui/display/data/repository/DisplayWindowPropertiesRepositoryImpl;

.field public final instanceClass:Ljava/lang/Class;

.field public final privacyDotViewControllerStore:Lcom/android/systemui/statusbar/data/repository/MultiDisplayPrivacyDotViewControllerStore;

.field public final windowControllerFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$226;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$226;Lcom/android/systemui/display/data/repository/DisplayWindowPropertiesRepositoryImpl;Lcom/android/systemui/statusbar/data/repository/MultiDisplayPrivacyDotViewControllerStore;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl;-><init>(Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;Lkotlinx/coroutines/CoroutineScope;)V

    iput-object p3, p0, Lcom/android/systemui/statusbar/data/repository/PrivacyDotWindowControllerStoreImpl;->windowControllerFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$226;

    iput-object p4, p0, Lcom/android/systemui/statusbar/data/repository/PrivacyDotWindowControllerStoreImpl;->displayWindowPropertiesRepository:Lcom/android/systemui/display/data/repository/DisplayWindowPropertiesRepositoryImpl;

    iput-object p5, p0, Lcom/android/systemui/statusbar/data/repository/PrivacyDotWindowControllerStoreImpl;->privacyDotViewControllerStore:Lcom/android/systemui/statusbar/data/repository/MultiDisplayPrivacyDotViewControllerStore;

    const-class p1, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;

    iput-object p1, p0, Lcom/android/systemui/statusbar/data/repository/PrivacyDotWindowControllerStoreImpl;->instanceClass:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final createInstanceForDisplay(I)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/android/systemui/statusbar/data/repository/PrivacyDotWindowControllerStoreImpl;->displayWindowPropertiesRepository:Lcom/android/systemui/display/data/repository/DisplayWindowPropertiesRepositoryImpl;

    const/16 v2, 0x7e8

    invoke-virtual {v1, p1, v2}, Lcom/android/systemui/display/data/repository/DisplayWindowPropertiesRepositoryImpl;->get(II)Lcom/android/systemui/display/shared/model/DisplayWindowProperties;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/android/systemui/statusbar/data/repository/PrivacyDotWindowControllerStoreImpl;->privacyDotViewControllerStore:Lcom/android/systemui/statusbar/data/repository/MultiDisplayPrivacyDotViewControllerStore;

    invoke-virtual {v2, p1}, Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl;->forDisplay(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/statusbar/events/PrivacyDotViewController;

    if-nez v2, :cond_1

    :goto_0
    return-object v0

    :cond_1
    iget-object v0, v1, Lcom/android/systemui/display/shared/model/DisplayWindowProperties;->windowManager:Landroid/view/WindowManager;

    iget-object v1, v1, Lcom/android/systemui/display/shared/model/DisplayWindowProperties;->layoutInflater:Landroid/view/LayoutInflater;

    iget-object p0, p0, Lcom/android/systemui/statusbar/data/repository/PrivacyDotWindowControllerStoreImpl;->windowControllerFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$226;

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$226;->create(ILcom/android/systemui/statusbar/events/PrivacyDotViewController;Landroid/view/WindowManager;Landroid/view/LayoutInflater;)Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "This class should only be used for connected displays"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v0
.end method

.method public final getInstanceClass()Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/data/repository/PrivacyDotWindowControllerStoreImpl;->instanceClass:Ljava/lang/Class;

    return-object p0
.end method

.method public final onDisplayRemovalAction(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;

    iget-object p0, p1, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController$stop$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController$stop$1;-><init>(I)V

    iput-object p1, v0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController$stop$1;->this$0:Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
