.class public final Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel$showDialog$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel;


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel$showDialog$1$1;->this$0:Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel;

    iget-object p0, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel;->dialogShowing$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method
