.class public final Lcom/android/systemui/mediaprojection/permission/ShareToAppPermissionDialogDelegate;
.super Lcom/android/systemui/mediaprojection/permission/BaseMediaProjectionPermissionDialogDelegate;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public onCancelClicked:Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity$$ExternalSyntheticLambda0;

.field public onStartRecordingClicked:Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity$$ExternalSyntheticLambda2;


# virtual methods
.method public final onCreate(Landroid/app/Dialog;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    invoke-super {p0, p1}, Lcom/android/systemui/mediaprojection/permission/BaseMediaProjectionPermissionDialogDelegate;->onCreate(Lcom/android/systemui/statusbar/phone/SystemUIDialog;)V

    const p2, 0x7f140881

    invoke-virtual {p0, p2}, Lcom/android/systemui/mediaprojection/permission/BaseMediaProjectionPermissionDialogDelegate;->setDialogTitle(I)V

    new-instance p2, Lcom/android/systemui/mediaprojection/permission/ShareToAppPermissionDialogDelegate$onCreate$1;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lcom/android/systemui/mediaprojection/permission/ShareToAppPermissionDialogDelegate$onCreate$1;-><init>(I)V

    iput-object p0, p2, Lcom/android/systemui/mediaprojection/permission/ShareToAppPermissionDialogDelegate$onCreate$1;->this$0:Lcom/android/systemui/mediaprojection/permission/ShareToAppPermissionDialogDelegate;

    iput-object p1, p2, Lcom/android/systemui/mediaprojection/permission/ShareToAppPermissionDialogDelegate$onCreate$1;->$dialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, p0, Lcom/android/systemui/mediaprojection/permission/BaseMediaProjectionPermissionDialogDelegate;->contentManager:Lcom/android/systemui/mediaprojection/permission/BaseMediaProjectionPermissionContentManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, v0, Lcom/android/systemui/mediaprojection/permission/BaseMediaProjectionPermissionContentManager;->startButton:Landroid/widget/TextView;

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    new-instance v3, Lcom/android/systemui/mediaprojection/permission/BaseMediaProjectionPermissionContentManager$setStartButtonOnClickListener$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/systemui/mediaprojection/permission/BaseMediaProjectionPermissionContentManager$setStartButtonOnClickListener$1;->this$0:Lcom/android/systemui/mediaprojection/permission/BaseMediaProjectionPermissionContentManager;

    iput-object p2, v3, Lcom/android/systemui/mediaprojection/permission/BaseMediaProjectionPermissionContentManager$setStartButtonOnClickListener$1;->$listener:Landroid/view/View$OnClickListener;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lcom/android/systemui/mediaprojection/permission/ShareToAppPermissionDialogDelegate$onCreate$1;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lcom/android/systemui/mediaprojection/permission/ShareToAppPermissionDialogDelegate$onCreate$1;-><init>(I)V

    iput-object p0, p2, Lcom/android/systemui/mediaprojection/permission/ShareToAppPermissionDialogDelegate$onCreate$1;->this$0:Lcom/android/systemui/mediaprojection/permission/ShareToAppPermissionDialogDelegate;

    iput-object p1, p2, Lcom/android/systemui/mediaprojection/permission/ShareToAppPermissionDialogDelegate$onCreate$1;->$dialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/systemui/mediaprojection/permission/BaseMediaProjectionPermissionDialogDelegate;->cancelButton:Landroid/widget/TextView;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, p0

    :goto_1
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
