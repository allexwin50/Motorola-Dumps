.class final Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$handleSafeMediaVolume$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $action:I

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$handleSafeMediaVolume$1;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    iput p2, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$handleSafeMediaVolume$1;->$action:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$handleSafeMediaVolume$1;

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$handleSafeMediaVolume$1;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    iget p0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$handleSafeMediaVolume$1;->$action:I

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$handleSafeMediaVolume$1;-><init>(Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$handleSafeMediaVolume$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$handleSafeMediaVolume$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$handleSafeMediaVolume$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$handleSafeMediaVolume$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$handleSafeMediaVolume$1;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    iget v0, p1, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->currentUserId:I

    invoke-virtual {p1, v0}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->getMultiVolumeService(I)Lcom/motorola/multivolume/IMultiVolumeService;

    move-result-object p1

    if-eqz p1, :cond_0

    :try_start_0
    iget p0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$handleSafeMediaVolume$1;->$action:I

    check-cast p1, Lcom/motorola/multivolume/IMultiVolumeService$Stub$Proxy;

    iget-object v0, p1, Lcom/motorola/multivolume/IMultiVolumeService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v2, "com.motorola.multivolume.IMultiVolumeService"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p1, Lcom/motorola/multivolume/IMultiVolumeService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 p1, 0x6

    const/4 v2, 0x1

    invoke-interface {p0, p1, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    const-string p1, "MultiVolumeInteractor"

    const-string v0, "[MultiVolumeService] Unable to handleSafeMediaVolume"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)V

    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
