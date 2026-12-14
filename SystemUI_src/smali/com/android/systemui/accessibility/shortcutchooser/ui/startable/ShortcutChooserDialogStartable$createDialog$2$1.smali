.class public final Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable$createDialog$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable$createDialog$2$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget p1, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable$createDialog$2$1;->$r8$classId:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable$createDialog$2$1;->this$0:Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable;

    iget-object p0, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable;->viewModel:Lcom/android/systemui/accessibility/shortcutchooser/ui/viewmodel/ShortcutChooserDialogViewModel;

    iget-object p0, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/viewmodel/ShortcutChooserDialogViewModel;->_warningDialogTarget:Lkotlinx/coroutines/flow/StateFlowImpl;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable$createDialog$2$1;->this$0:Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable;

    iget-object p0, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable;->viewModel:Lcom/android/systemui/accessibility/shortcutchooser/ui/viewmodel/ShortcutChooserDialogViewModel;

    invoke-virtual {p0}, Lcom/android/systemui/accessibility/shortcutchooser/ui/viewmodel/ShortcutChooserDialogViewModel;->dismissDialog()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
