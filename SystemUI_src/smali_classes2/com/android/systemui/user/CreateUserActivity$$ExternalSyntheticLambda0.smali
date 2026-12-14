.class public final synthetic Lcom/android/systemui/user/CreateUserActivity$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/settingslib/users/ActivityStarter;
.implements Lcom/android/settingslib/users/NewUserData;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/user/CreateUserActivity;


# virtual methods
.method public onSuccess(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 4

    iget-object p0, p0, Lcom/android/systemui/user/CreateUserActivity$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/user/CreateUserActivity;

    iget-object p3, p0, Lcom/android/systemui/user/CreateUserActivity;->mSetupUserDialog:Landroid/app/Dialog;

    invoke-virtual {p3}, Landroid/app/Dialog;->dismiss()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    :cond_0
    const p1, 0x7f140f29

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_1
    iget-object p3, p0, Lcom/android/systemui/user/CreateUserActivity;->mUserCreator:Lcom/android/systemui/user/UserCreator;

    new-instance v0, Lcom/android/systemui/user/CreateUserActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/user/CreateUserActivity$$ExternalSyntheticLambda5;->f$0:Lcom/android/systemui/user/CreateUserActivity;

    iput-object p4, v0, Lcom/android/systemui/user/CreateUserActivity$$ExternalSyntheticLambda5;->f$1:Ljava/lang/Boolean;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p4, Lcom/android/systemui/user/CreateUserActivity$$ExternalSyntheticLambda2;

    const/4 v1, 0x1

    invoke-direct {p4, v1}, Lcom/android/systemui/user/CreateUserActivity$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, p4, Lcom/android/systemui/user/CreateUserActivity$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/user/CreateUserActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/settingslib/users/UserCreatingDialog;

    iget-object v1, p3, Lcom/android/systemui/user/UserCreator;->context:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lcom/android/settingslib/users/UserCreatingDialog;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    iget-object v1, p3, Lcom/android/systemui/user/UserCreator;->bgExecutor:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/android/systemui/user/UserCreator$createUser$1;

    invoke-direct {v3, v2}, Lcom/android/systemui/user/UserCreator$createUser$1;-><init>(I)V

    iput-object p3, v3, Lcom/android/systemui/user/UserCreator$createUser$1;->this$0:Lcom/android/systemui/user/UserCreator;

    iput-object p1, v3, Lcom/android/systemui/user/UserCreator$createUser$1;->$userName:Ljava/lang/Object;

    iput-object p0, v3, Lcom/android/systemui/user/UserCreator$createUser$1;->$userCreationProgressDialog:Lcom/android/settingslib/users/UserCreatingDialog;

    iput-object p4, v3, Lcom/android/systemui/user/UserCreator$createUser$1;->$errorCallback:Lcom/android/systemui/user/CreateUserActivity$$ExternalSyntheticLambda2;

    iput-object v0, v3, Lcom/android/systemui/user/UserCreator$createUser$1;->$successCallback:Lcom/android/systemui/user/CreateUserActivity$$ExternalSyntheticLambda5;

    iput-object p2, v3, Lcom/android/systemui/user/UserCreator$createUser$1;->$userIcon:Landroid/graphics/drawable/Drawable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;)V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/user/CreateUserActivity$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/user/CreateUserActivity;

    iget-object v0, p0, Lcom/android/systemui/user/CreateUserActivity;->mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    new-instance v1, Lcom/android/systemui/user/CreateUserActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/user/CreateUserActivity$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/user/CreateUserActivity;

    iput-object p1, v1, Lcom/android/systemui/user/CreateUserActivity$$ExternalSyntheticLambda4;->f$1:Landroid/content/Intent;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-interface {v0, v1, p0, p1}, Lcom/android/systemui/plugins/ActivityStarter;->dismissKeyguardThenExecute(Lcom/android/systemui/plugins/ActivityStarter$OnDismissAction;Ljava/lang/Runnable;Z)V

    return-void
.end method
