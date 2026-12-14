.class public final Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel$showDialog$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel;


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel$showDialog$1$2;->this$0:Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel;

    iget-object p1, p1, Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel;->dialogShowing$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel$showDialog$1$2;->this$0:Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel;->currentDialog:Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

    return-void
.end method
