.class public final Lcom/android/systemui/statusbar/phone/MultiDisplayAutoHideControllerStore;
.super Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final autoHideControllerFactory:Lcom/android/systemui/statusbar/phone/AutoHideControllerImpl$Factory;

.field public final displayWindowPropertiesRepository:Lcom/android/systemui/display/data/repository/DisplayWindowPropertiesRepositoryImpl;

.field public final instanceClass:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;Lcom/android/systemui/display/data/repository/DisplayWindowPropertiesRepositoryImpl;Lcom/android/systemui/statusbar/phone/AutoHideControllerImpl$Factory;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl;-><init>(Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;Lkotlinx/coroutines/CoroutineScope;)V

    iput-object p3, p0, Lcom/android/systemui/statusbar/phone/MultiDisplayAutoHideControllerStore;->displayWindowPropertiesRepository:Lcom/android/systemui/display/data/repository/DisplayWindowPropertiesRepositoryImpl;

    iput-object p4, p0, Lcom/android/systemui/statusbar/phone/MultiDisplayAutoHideControllerStore;->autoHideControllerFactory:Lcom/android/systemui/statusbar/phone/AutoHideControllerImpl$Factory;

    const-class p1, Lcom/android/systemui/statusbar/phone/AutoHideController;

    iput-object p1, p0, Lcom/android/systemui/statusbar/phone/MultiDisplayAutoHideControllerStore;->instanceClass:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final createInstanceForDisplay(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/MultiDisplayAutoHideControllerStore;->displayWindowPropertiesRepository:Lcom/android/systemui/display/data/repository/DisplayWindowPropertiesRepositoryImpl;

    const/16 v1, 0x7d0

    invoke-virtual {v0, p1, v1}, Lcom/android/systemui/display/data/repository/DisplayWindowPropertiesRepositoryImpl;->get(II)Lcom/android/systemui/display/shared/model/DisplayWindowProperties;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p1, p1, Lcom/android/systemui/display/shared/model/DisplayWindowProperties;->context:Landroid/content/Context;

    new-instance v0, Lcom/android/systemui/statusbar/phone/AutoHideControllerImpl;

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/MultiDisplayAutoHideControllerStore;->autoHideControllerFactory:Lcom/android/systemui/statusbar/phone/AutoHideControllerImpl$Factory;

    iget-object v1, p0, Lcom/android/systemui/statusbar/phone/AutoHideControllerImpl$Factory;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/AutoHideControllerImpl$Factory;->mIWindowManager:Landroid/view/IWindowManager;

    invoke-direct {v0, p1, v1, p0}, Lcom/android/systemui/statusbar/phone/AutoHideControllerImpl;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/view/IWindowManager;)V

    return-object v0
.end method

.method public final getInstanceClass()Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/MultiDisplayAutoHideControllerStore;->instanceClass:Ljava/lang/Class;

    return-object p0
.end method

.method public final onDisplayRemovalAction(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/systemui/statusbar/phone/AutoHideController;

    check-cast p1, Lcom/android/systemui/statusbar/phone/AutoHideControllerImpl;

    iget-object p0, p1, Lcom/android/systemui/statusbar/phone/AutoHideControllerImpl;->mHandler:Landroid/os/Handler;

    iget-object p1, p1, Lcom/android/systemui/statusbar/phone/AutoHideControllerImpl;->mAutoHide:Lcom/android/systemui/statusbar/phone/AutoHideControllerImpl$$ExternalSyntheticLambda0;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
