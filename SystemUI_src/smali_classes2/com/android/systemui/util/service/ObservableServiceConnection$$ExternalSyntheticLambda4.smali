.class public final synthetic Lcom/android/systemui/util/service/ObservableServiceConnection$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/util/service/ObservableServiceConnection;

.field public synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/util/service/ObservableServiceConnection$$ExternalSyntheticLambda4;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/android/systemui/util/service/ObservableServiceConnection$$ExternalSyntheticLambda4;->$r8$classId:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/util/service/ObservableServiceConnection$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/util/service/ObservableServiceConnection;

    iget-object p0, p0, Lcom/android/systemui/util/service/ObservableServiceConnection$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    check-cast p0, Landroid/os/IBinder;

    sget-boolean v2, Lcom/android/systemui/util/service/ObservableServiceConnection;->DEBUG:Z

    if-eqz v2, :cond_0

    const-string v2, "ObservableSvcConn"

    const-string v3, "onServiceConnected"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v2, v0, Lcom/android/systemui/util/service/ObservableServiceConnection;->mTransformer:Lcom/android/systemui/dreams/homecontrols/dagger/HomeControlsRemoteServiceComponent$HomeControlsRemoteServiceModule$Companion$providesTransformer$1;

    iget-object v2, v2, Lcom/android/systemui/dreams/homecontrols/dagger/HomeControlsRemoteServiceComponent$HomeControlsRemoteServiceModule$Companion$providesTransformer$1;->$factory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$HomeControlsRemoteServiceComponentImpl$SwitchingProvider$1;

    sget v3, Lcom/android/systemui/dreams/homecontrols/system/HomeControlsRemoteServiceBinder;->$r8$clinit:I

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const-string v3, "com.android.systemui.dreams.homecontrols.shared.IHomeControlsRemoteProxy"

    invoke-interface {p0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    if-eqz v3, :cond_2

    instance-of v4, v3, Lcom/android/systemui/dreams/homecontrols/shared/IHomeControlsRemoteProxy;

    if-eqz v4, :cond_2

    move-object p0, v3

    check-cast p0, Lcom/android/systemui/dreams/homecontrols/shared/IHomeControlsRemoteProxy;

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/android/systemui/dreams/homecontrols/shared/IHomeControlsRemoteProxy$Stub$Proxy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/systemui/dreams/homecontrols/shared/IHomeControlsRemoteProxy$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    move-object p0, v3

    :goto_0
    invoke-virtual {v2, p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$HomeControlsRemoteServiceComponentImpl$SwitchingProvider$1;->create(Lcom/android/systemui/dreams/homecontrols/shared/IHomeControlsRemoteProxy;)Lcom/android/systemui/dreams/homecontrols/service/HomeControlsRemoteProxy;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/util/service/ObservableServiceConnection;->mProxy:Lcom/android/systemui/dreams/homecontrols/service/HomeControlsRemoteProxy;

    new-instance p0, Lcom/android/systemui/util/service/ObservableServiceConnection$$ExternalSyntheticLambda7;

    invoke-direct {p0, v1}, Lcom/android/systemui/util/service/ObservableServiceConnection$$ExternalSyntheticLambda7;-><init>(I)V

    iput-object v0, p0, Lcom/android/systemui/util/service/ObservableServiceConnection$$ExternalSyntheticLambda7;->f$0:Lcom/android/systemui/util/service/ObservableServiceConnection;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p0}, Lcom/android/systemui/util/service/ObservableServiceConnection;->applyToCallbacksLocked(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/util/service/ObservableServiceConnection$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/util/service/ObservableServiceConnection;

    iget-object p0, p0, Lcom/android/systemui/util/service/ObservableServiceConnection$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/util/service/ObservableServiceConnection$Callback;

    iget-object v0, v0, Lcom/android/systemui/util/service/ObservableServiceConnection;->mCallbacks:Ljava/util/ArrayList;

    new-instance v1, Lcom/android/systemui/util/service/ObservableServiceConnection$$ExternalSyntheticLambda12;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/util/service/ObservableServiceConnection$$ExternalSyntheticLambda12;->f$0:Lcom/android/systemui/util/service/ObservableServiceConnection$Callback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/systemui/util/service/ObservableServiceConnection$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/util/service/ObservableServiceConnection;

    iget-object p0, p0, Lcom/android/systemui/util/service/ObservableServiceConnection$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/util/service/ObservableServiceConnection$Callback;

    iget-object v2, v0, Lcom/android/systemui/util/service/ObservableServiceConnection;->mCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_3
    if-ge v1, v3, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, p0, :cond_3

    goto :goto_1

    :cond_4
    iget-object v1, v0, Lcom/android/systemui/util/service/ObservableServiceConnection;->mCallbacks:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/android/systemui/util/service/ObservableServiceConnection;->mProxy:Lcom/android/systemui/dreams/homecontrols/service/HomeControlsRemoteProxy;

    if-eqz v1, :cond_5

    invoke-interface {p0, v1}, Lcom/android/systemui/util/service/ObservableServiceConnection$Callback;->onConnected(Lcom/android/systemui/dreams/homecontrols/service/HomeControlsRemoteProxy;)V

    goto :goto_1

    :cond_5
    iget-object v1, v0, Lcom/android/systemui/util/service/ObservableServiceConnection;->mLastDisconnectReason:Ljava/util/Optional;

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, v0, Lcom/android/systemui/util/service/ObservableServiceConnection;->mLastDisconnectReason:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, Lcom/android/systemui/util/service/ObservableServiceConnection$Callback;->onDisconnected(I)V

    :cond_6
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
