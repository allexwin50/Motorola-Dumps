.class public final Lcom/motorola/systemui/cli/recents/CliRecentsController$recentsService$1;
.super Landroid/os/Binder;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/cli/recents/ICliRecentsService;


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/cli/recents/CliRecentsController;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/cli/recents/CliRecentsController;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController$recentsService$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsController;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "com.motorola.systemui.cli.recents.ICliRecentsService"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final onRecentsTaskLaunched(ILandroid/content/ComponentName;)V
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController$recentsService$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsController;

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->context:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object p0

    iget-boolean p0, p0, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz p0, :cond_0

    const-class p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-static {p0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_4

    sget-boolean v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->DEBUG:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pre-animate snippet bg for recent task: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cli_SnippetWindowController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    const/4 p1, 0x1

    :cond_2
    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->updateCliActivityDisplayMode(ILandroid/content/ComponentName;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final onSwitchGestureSuccess()V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController$recentsService$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsController;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/CliRecentsController;->getFlexibleTutorialController()Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->onSwitchGestureSuccess()V

    :cond_0
    return-void
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    const v1, 0xffffff

    if-gt p1, v1, :cond_0

    const-string v1, "com.motorola.systemui.cli.recents.ICliRecentsService"

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    if-eq p1, v0, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :cond_1
    sget-object p1, Landroid/content/ComponentName;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ComponentName;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    invoke-virtual {p0, p4, p1}, Lcom/motorola/systemui/cli/recents/CliRecentsController$recentsService$1;->onRecentsTaskLaunched(ILandroid/content/ComponentName;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/CliRecentsController$recentsService$1;->onSwitchGestureSuccess()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/recents/CliRecentsController$recentsService$1;->unregisterCallback(I)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    invoke-virtual {p0, p1, p4}, Lcom/motorola/systemui/cli/recents/CliRecentsController$recentsService$1;->registerCallback(ILandroid/os/IBinder;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_0
    return v0
.end method

.method public final registerCallback(ILandroid/os/IBinder;)V
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController$recentsService$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsController;

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->callbacks:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/motorola/systemui/cli/recents/CliRecentsController$CliRecentsCallbackProxy;

    invoke-direct {v1, p0, p1, p2}, Lcom/motorola/systemui/cli/recents/CliRecentsController$CliRecentsCallbackProxy;-><init>(Lcom/motorola/systemui/cli/recents/CliRecentsController;ILandroid/os/IBinder;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->callbacks:Landroid/util/SparseArray;

    invoke-virtual {p0, p1, v1}, Landroid/util/SparseArray;->set(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final unregisterCallback(I)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController$recentsService$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsController;

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->callbacks:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->callbacks:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
