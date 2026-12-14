.class public final Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter$innerStartRecentsActivity$runner$1;
.super Landroid/os/Binder;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/recents/IRecentsAnimationRunner;


# instance fields
.field public final synthetic $callback:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter$innerStartRecentsActivity$runner$1;->$callback:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "com.android.wm.shell.recents.IRecentsAnimationRunner"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final onAnimationCanceled([I[Landroid/window/TaskSnapshot;)V
    .locals 6

    const-string v0, "CliRecentsIntentStarter"

    const-string v1, "onAnimationCanceled"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter$innerStartRecentsActivity$runner$1;->$callback:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    array-length v2, p1

    array-length v3, p2

    if-ne v2, v3, :cond_1

    array-length v2, p2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, p2, v3

    if-eqz v4, :cond_0

    aget v5, p1, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, Lcom/android/systemui/shared/recents/model/ThumbnailData$Companion;->fromSnapshot(Landroid/window/TaskSnapshot;)Lcom/android/systemui/shared/recents/model/ThumbnailData;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/motorola/systemui/cli/recents/executors/CliRecentsExecutors;->getUi()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback$onAnimationCanceled$1;

    invoke-direct {p2, v1}, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback$onAnimationCanceled$1;-><init>(I)V

    iput-object p0, p2, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback$onAnimationCanceled$1;->this$0:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback;

    iput-object v0, p2, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback$onAnimationCanceled$1;->$thumbnailDatas:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onAnimationStart(Lcom/android/wm/shell/recents/IRecentsAnimationController;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/Rect;Landroid/os/Bundle;Landroid/window/TransitionInfo;)V
    .locals 7

    const-string p6, "CliRecentsIntentStarter"

    const-string v0, "onAnimationStart"

    invoke-static {p6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p5, :cond_0

    const-class p6, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter$innerStartRecentsActivity$runner$1;

    invoke-virtual {p6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p6

    invoke-virtual {p5, p6}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter$innerStartRecentsActivity$runner$1;->$callback:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback;

    new-instance p0, Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;->mAnimationController:Lcom/android/wm/shell/recents/IRecentsAnimationController;

    new-instance p1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;

    new-instance v0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback$onAnimationStart$controller$1;

    const-string v5, "onAnimationFinished(Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback;

    const-string v4, "onAnimationFinished"

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;->controller:Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;

    iput-object v0, p1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;->onFinishListener:Lkotlin/jvm/functions/Function1;

    new-instance p0, Lcom/motorola/systemui/cli/recents/utils/RunnableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p5, Lcom/motorola/systemui/cli/recents/utils/RunnableList$$ExternalSyntheticLambda0;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    invoke-static {p5}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p5

    iput-object p5, p0, Lcom/motorola/systemui/cli/recents/utils/RunnableList;->list$delegate:Lkotlin/Lazy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, p1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;->pendingFinishCallbacks:Lcom/motorola/systemui/cli/recents/utils/RunnableList;

    new-instance p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController$resultReceiver$1;

    invoke-direct {p0, p1}, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController$resultReceiver$1;-><init>(Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;)V

    iput-object p0, p1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;->resultReceiver:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController$resultReceiver$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lcom/motorola/systemui/cli/recents/animation/remote/CliRemoteAnimationTargetSet;

    if-nez p4, :cond_1

    new-instance p4, Landroid/graphics/Rect;

    invoke-direct {p4}, Landroid/graphics/Rect;-><init>()V

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/motorola/systemui/cli/recents/animation/remote/CliRemoteAnimationTargetSet;->unfilteredApps:[Landroid/view/RemoteAnimationTarget;

    iput-object p3, p0, Lcom/motorola/systemui/cli/recents/animation/remote/CliRemoteAnimationTargetSet;->wallpapers:[Landroid/view/RemoteAnimationTarget;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    array-length p4, p2

    const/4 p5, 0x0

    move p6, p5

    :goto_0
    if-ge p6, p4, :cond_3

    aget-object v0, p2, p6

    iget v1, v0, Landroid/view/RemoteAnimationTarget;->mode:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v0, Landroid/view/RemoteAnimationTarget;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v0}, Landroid/app/WindowConfiguration;->getActivityType()I

    add-int/lit8 p6, p6, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p4, p2, [Landroid/view/RemoteAnimationTarget;

    :goto_1
    if-ge p5, p2, :cond_4

    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p6

    aput-object p6, p4, p5

    add-int/lit8 p5, p5, 0x1

    goto :goto_1

    :cond_4
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {}, Lcom/motorola/systemui/cli/recents/executors/CliRecentsExecutors;->getUi()Landroid/os/Handler;

    move-result-object p2

    new-instance p3, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback$onAnimationStart$2;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object v2, p3, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback$onAnimationStart$2;->this$0:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback;

    iput-object p1, p3, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback$onAnimationStart$2;->$controller:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;

    iput-object p0, p3, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback$onAnimationStart$2;->$targets:Lcom/motorola/systemui/cli/recents/animation/remote/CliRemoteAnimationTargetSet;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onTasksAppeared([Landroid/view/RemoteAnimationTarget;Landroid/window/TransitionInfo;)V
    .locals 0

    const-string p1, "CliRecentsIntentStarter"

    const-string p2, "onTasksAppeared"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter$innerStartRecentsActivity$runner$1;->$callback:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback;

    invoke-static {}, Lcom/motorola/systemui/cli/recents/executors/CliRecentsExecutors;->getUi()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback$onTasksAppeared$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback$onTasksAppeared$1;->this$0:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 8

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    const v1, 0xffffff

    if-gt p1, v1, :cond_0

    const-string v1, "com.android.wm.shell.recents.IRecentsAnimationRunner"

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x2

    if-eq p1, v1, :cond_5

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :cond_1
    sget-object p1, Landroid/view/RemoteAnimationTarget;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/view/RemoteAnimationTarget;

    sget-object p3, Landroid/window/TransitionInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p3}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/window/TransitionInfo;

    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    invoke-virtual {p0, p1, p3}, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter$innerStartRecentsActivity$runner$1;->onTasksAppeared([Landroid/view/RemoteAnimationTarget;Landroid/window/TransitionInfo;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_3
    const-string p3, "com.android.wm.shell.recents.IRecentsAnimationController"

    invoke-interface {p1, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    if-eqz p3, :cond_4

    instance-of p4, p3, Lcom/android/wm/shell/recents/IRecentsAnimationController;

    if-eqz p4, :cond_4

    move-object p1, p3

    check-cast p1, Lcom/android/wm/shell/recents/IRecentsAnimationController;

    goto :goto_0

    :cond_4
    new-instance p3, Lcom/android/wm/shell/recents/IRecentsAnimationController$Stub$Proxy;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p1, p3, Lcom/android/wm/shell/recents/IRecentsAnimationController$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    move-object v2, p3

    :goto_1
    sget-object p1, Landroid/view/RemoteAnimationTarget;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object p3

    move-object v3, p3

    check-cast v3, [Landroid/view/RemoteAnimationTarget;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, [Landroid/view/RemoteAnimationTarget;

    sget-object p1, Landroid/graphics/Rect;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Landroid/graphics/Rect;

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Landroid/os/Bundle;

    sget-object p1, Landroid/window/TransitionInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Landroid/window/TransitionInfo;

    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter$innerStartRecentsActivity$runner$1;->onAnimationStart(Lcom/android/wm/shell/recents/IRecentsAnimationController;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/Rect;Landroid/os/Bundle;Landroid/window/TransitionInfo;)V

    goto :goto_2

    :cond_5
    move-object v1, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object p0

    sget-object p1, Landroid/window/TaskSnapshot;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/window/TaskSnapshot;

    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    invoke-virtual {v1, p0, p1}, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter$innerStartRecentsActivity$runner$1;->onAnimationCanceled([I[Landroid/window/TaskSnapshot;)V

    :goto_2
    return v0
.end method
