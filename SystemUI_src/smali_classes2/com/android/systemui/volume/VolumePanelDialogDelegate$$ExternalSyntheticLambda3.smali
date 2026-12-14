.class public final synthetic Lcom/android/systemui/volume/VolumePanelDialogDelegate$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/volume/VolumePanelDialogDelegate;

.field public synthetic f$1:Landroid/net/Uri;

.field public synthetic f$2:Lcom/android/systemui/statusbar/phone/SystemUIDialog;


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/volume/VolumePanelDialogDelegate$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/volume/VolumePanelDialogDelegate;

    iget-object v1, p0, Lcom/android/systemui/volume/VolumePanelDialogDelegate$$ExternalSyntheticLambda3;->f$1:Landroid/net/Uri;

    iget-object p0, p0, Lcom/android/systemui/volume/VolumePanelDialogDelegate$$ExternalSyntheticLambda3;->f$2:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    check-cast p1, Landroidx/slice/Slice;

    iget-object v2, v0, Lcom/android/systemui/volume/VolumePanelDialogDelegate;->mLoadedSlices:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "received slice: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, p1, Landroidx/slice/Slice;->mUri:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VolumePanelDialog"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/app/AlertDialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, p1}, Landroidx/slice/SliceMetadata;->from(Landroid/content/Context;Landroidx/slice/Slice;)Landroidx/slice/SliceMetadata;

    move-result-object v2

    if-eqz p1, :cond_4

    iget-object p1, v2, Landroidx/slice/SliceMetadata;->mSlice:Landroidx/slice/Slice;

    const-string v3, "error"

    iget-object p1, p1, Landroidx/slice/Slice;->mHints:[Ljava/lang/String;

    invoke-static {p1, v3}, Landroidx/slice/ArrayUtils;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroidx/slice/SliceMetadata;->getLoadingState()I

    move-result p1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_3

    iget-object p1, v0, Lcom/android/systemui/volume/VolumePanelDialogDelegate;->mLoadedSlices:Ljava/util/HashSet;

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/android/systemui/volume/VolumePanelDialogDelegate;->mHandler:Landroid/os/Handler;

    new-instance v2, Lcom/android/systemui/volume/VolumePanelDialogDelegate$$ExternalSyntheticLambda4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/systemui/volume/VolumePanelDialogDelegate$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/volume/VolumePanelDialogDelegate;

    iput-object v1, v2, Lcom/android/systemui/volume/VolumePanelDialogDelegate$$ExternalSyntheticLambda4;->f$1:Landroid/net/Uri;

    iput-object p0, v2, Lcom/android/systemui/volume/VolumePanelDialogDelegate$$ExternalSyntheticLambda4;->f$2:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 v3, 0xc8

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {v0, v1}, Lcom/android/systemui/volume/VolumePanelDialogDelegate;->removeSliceLiveData(Landroid/net/Uri;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, v0, Lcom/android/systemui/volume/VolumePanelDialogDelegate;->mLoadedSlices:Ljava/util/HashSet;

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    invoke-virtual {v0, p0}, Lcom/android/systemui/volume/VolumePanelDialogDelegate;->setupAdapterWhenReady(Lcom/android/systemui/statusbar/phone/SystemUIDialog;)V

    return-void
.end method
