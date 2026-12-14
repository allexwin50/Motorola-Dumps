.class public final synthetic Lcom/android/systemui/qs/tiles/FlashlightTile$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/qs/tiles/FlashlightTile;


# virtual methods
.method public final run()V
    .locals 4

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/FlashlightTile$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/tiles/FlashlightTile;

    new-instance v0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;

    iget-object v1, p0, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/systemui/moto/CliFeature;->getCliContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/qs/tiles/FlashlightTile;->mFlashlightController:Lcom/android/systemui/statusbar/policy/FlashlightControllerImpl;

    iget-object v3, p0, Lcom/android/systemui/qs/tiles/FlashlightTile;->mFoldProvider:Lcom/android/systemui/unfold/updates/FoldProvider;

    invoke-direct {v0, v1, v2, v3}, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;-><init>(Landroid/content/Context;Lcom/android/systemui/statusbar/policy/FlashlightControllerImpl;Lcom/android/systemui/unfold/updates/FoldProvider;)V

    iput-object v0, p0, Lcom/android/systemui/qs/tiles/FlashlightTile;->mCliTutorialDialog:Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;

    new-instance v1, Lcom/android/systemui/qs/tiles/FlashlightTile$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/qs/tiles/FlashlightTile$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/qs/tiles/FlashlightTile;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/FlashlightTile;->mCliTutorialDialog:Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->show()V

    return-void
.end method
