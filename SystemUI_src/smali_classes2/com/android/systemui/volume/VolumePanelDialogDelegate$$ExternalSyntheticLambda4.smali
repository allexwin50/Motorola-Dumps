.class public final synthetic Lcom/android/systemui/volume/VolumePanelDialogDelegate$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/volume/VolumePanelDialogDelegate;

.field public synthetic f$1:Landroid/net/Uri;

.field public synthetic f$2:Lcom/android/systemui/statusbar/phone/SystemUIDialog;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/volume/VolumePanelDialogDelegate$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/volume/VolumePanelDialogDelegate;

    iget-object v1, p0, Lcom/android/systemui/volume/VolumePanelDialogDelegate$$ExternalSyntheticLambda4;->f$1:Landroid/net/Uri;

    iget-object p0, p0, Lcom/android/systemui/volume/VolumePanelDialogDelegate$$ExternalSyntheticLambda4;->f$2:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    iget-object v2, v0, Lcom/android/systemui/volume/VolumePanelDialogDelegate;->mLoadedSlices:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p0}, Lcom/android/systemui/volume/VolumePanelDialogDelegate;->setupAdapterWhenReady(Lcom/android/systemui/statusbar/phone/SystemUIDialog;)V

    return-void
.end method
