.class public final Lcom/android/systemui/user/UserCreator$createUser$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $errorCallback:Lcom/android/systemui/user/CreateUserActivity$$ExternalSyntheticLambda2;

.field public final synthetic $r8$classId:I

.field public synthetic $successCallback:Lcom/android/systemui/user/CreateUserActivity$$ExternalSyntheticLambda5;

.field public synthetic $userCreationProgressDialog:Lcom/android/settingslib/users/UserCreatingDialog;

.field public synthetic $userIcon:Landroid/graphics/drawable/Drawable;

.field public synthetic $userName:Ljava/lang/Object;

.field public synthetic this$0:Lcom/android/systemui/user/UserCreator;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/user/UserCreator$createUser$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lcom/android/systemui/user/UserCreator$createUser$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/user/UserCreator$createUser$1;->$userName:Ljava/lang/Object;

    check-cast v0, Landroid/content/pm/UserInfo;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/user/UserCreator$createUser$1;->$userCreationProgressDialog:Lcom/android/settingslib/users/UserCreatingDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p0, Lcom/android/systemui/user/UserCreator$createUser$1;->$errorCallback:Lcom/android/systemui/user/CreateUserActivity$$ExternalSyntheticLambda2;

    invoke-virtual {p0}, Lcom/android/systemui/user/CreateUserActivity$$ExternalSyntheticLambda2;->run()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/systemui/user/UserCreator$createUser$1;->this$0:Lcom/android/systemui/user/UserCreator;

    iget-object v2, v1, Lcom/android/systemui/user/UserCreator;->bgExecutor:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/android/systemui/user/UserCreator$createUser$1$1$1;

    iget-object v4, p0, Lcom/android/systemui/user/UserCreator$createUser$1;->$userIcon:Landroid/graphics/drawable/Drawable;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/android/systemui/user/UserCreator$createUser$1$1$1;->$userIcon:Landroid/graphics/drawable/Drawable;

    iput-object v1, v3, Lcom/android/systemui/user/UserCreator$createUser$1$1$1;->this$0:Lcom/android/systemui/user/UserCreator;

    iput-object v0, v3, Lcom/android/systemui/user/UserCreator$createUser$1$1$1;->$user:Landroid/content/pm/UserInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/android/systemui/user/UserCreator$createUser$1;->$userCreationProgressDialog:Lcom/android/settingslib/users/UserCreatingDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, Lcom/android/systemui/user/UserCreator$createUser$1;->$successCallback:Lcom/android/systemui/user/CreateUserActivity$$ExternalSyntheticLambda5;

    iget-object p0, p0, Lcom/android/systemui/user/UserCreator$createUser$1;->$userName:Ljava/lang/Object;

    check-cast p0, Landroid/content/pm/UserInfo;

    invoke-virtual {v0, p0}, Lcom/android/systemui/user/CreateUserActivity$$ExternalSyntheticLambda5;->accept(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/user/UserCreator$createUser$1;->this$0:Lcom/android/systemui/user/UserCreator;

    iget-object v0, v0, Lcom/android/systemui/user/UserCreator;->userManager:Landroid/os/UserManager;

    iget-object v1, p0, Lcom/android/systemui/user/UserCreator$createUser$1;->$userName:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "android.os.usertype.full.SECONDARY"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/UserManager;->createUser(Ljava/lang/String;Ljava/lang/String;I)Landroid/content/pm/UserInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/user/UserCreator$createUser$1;->this$0:Lcom/android/systemui/user/UserCreator;

    iget-object v2, v1, Lcom/android/systemui/user/UserCreator;->mainExecutor:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/android/systemui/user/UserCreator$createUser$1;

    iget-object v4, p0, Lcom/android/systemui/user/UserCreator$createUser$1;->$userCreationProgressDialog:Lcom/android/settingslib/users/UserCreatingDialog;

    iget-object v5, p0, Lcom/android/systemui/user/UserCreator$createUser$1;->$errorCallback:Lcom/android/systemui/user/CreateUserActivity$$ExternalSyntheticLambda2;

    iget-object v6, p0, Lcom/android/systemui/user/UserCreator$createUser$1;->$successCallback:Lcom/android/systemui/user/CreateUserActivity$$ExternalSyntheticLambda5;

    iget-object p0, p0, Lcom/android/systemui/user/UserCreator$createUser$1;->$userIcon:Landroid/graphics/drawable/Drawable;

    const/4 v7, 0x1

    invoke-direct {v3, v7}, Lcom/android/systemui/user/UserCreator$createUser$1;-><init>(I)V

    iput-object v0, v3, Lcom/android/systemui/user/UserCreator$createUser$1;->$userName:Ljava/lang/Object;

    iput-object v4, v3, Lcom/android/systemui/user/UserCreator$createUser$1;->$userCreationProgressDialog:Lcom/android/settingslib/users/UserCreatingDialog;

    iput-object v5, v3, Lcom/android/systemui/user/UserCreator$createUser$1;->$errorCallback:Lcom/android/systemui/user/CreateUserActivity$$ExternalSyntheticLambda2;

    iput-object v1, v3, Lcom/android/systemui/user/UserCreator$createUser$1;->this$0:Lcom/android/systemui/user/UserCreator;

    iput-object v6, v3, Lcom/android/systemui/user/UserCreator$createUser$1;->$successCallback:Lcom/android/systemui/user/CreateUserActivity$$ExternalSyntheticLambda5;

    iput-object p0, v3, Lcom/android/systemui/user/UserCreator$createUser$1;->$userIcon:Landroid/graphics/drawable/Drawable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
