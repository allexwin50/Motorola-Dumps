.class public final synthetic Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LocationButtonSession#handleLocationButtonClick"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->isButtonUiInTrustedState:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x3

    const-string v2, "LocationButtonSession"

    if-nez v0, :cond_0

    :try_start_1
    const-string v0, "Location button clicked, but ui state not trusted."

    invoke-static {v2, v0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x2

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->logAtom(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_1

    :cond_0
    :try_start_2
    sget-boolean v0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->DEBUG:Z

    if-eqz v0, :cond_1

    const-string v0, "Location button clicked..."

    invoke-static {v2, v0}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->context:Landroid/content/Context;

    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    iget v4, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->packageUid:I

    const/4 v5, -0x1

    invoke-virtual {v0, v3, v5, v4}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p0, v1, v1}, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->logAtom(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->locationButtonClient:Landroid/app/permissionui/ILocationButtonClient;

    invoke-interface {v0, v3}, Landroid/app/permissionui/ILocationButtonClient;->onPermissionsResult(Z)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_4
    const-string v1, "Client died or failed to send permission result, close session."

    invoke-static {v2, v1, v0}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->close()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1, v3}, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->logAtom(II)V

    new-instance v0, Landroid/os/RemoteCallback;

    new-instance v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$handleLocationButtonClick$remoteCallback$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$handleLocationButtonClick$remoteCallback$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v1}, Landroid/os/RemoteCallback;-><init>(Landroid/os/RemoteCallback$OnResultListener;)V

    iget v1, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->packageUid:I

    invoke-static {v1}, Landroid/os/UserHandle;->getUserHandleForUid(I)Landroid/os/UserHandle;

    move-result-object v1

    iget-object v3, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->context:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, Landroid/content/Context;->createContextAsUser(Landroid/os/UserHandle;I)Landroid/content/Context;

    move-result-object v1

    new-instance v3, Landroid/content/Intent;

    const-string v5, "android.app.permissionui.action.REQUEST_LOCATION_BUTTON_PERMISSIONS"

    invoke-direct {v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/pm/PackageManager;->getPermissionControllerPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "android.intent.extra.PACKAGE_NAME"

    iget-object v6, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "android.intent.extra.REMOTE_CALLBACK"

    invoke-virtual {v3, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/high16 v0, 0x44000000    # 512.0f

    invoke-static {v1, v4, v3, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v1, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->locationButtonClient:Landroid/app/permissionui/ILocationButtonClient;

    invoke-interface {v1, v0}, Landroid/app/permissionui/ILocationButtonClient;->onRequestPermissions(Landroid/app/PendingIntent;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_0

    :catch_1
    move-exception v0

    :try_start_6
    const-string v1, "Client died or failed to respond on button click, close session."

    invoke-static {v2, v1, v0}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto/16 :goto_0

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
