.class public final Lcom/android/systemui/bluetooth/qsdialog/AudioSharingDialogDelegate$beforeCreate$1$job$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $dialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

.field public synthetic $shareAudioButton:Landroid/widget/TextView;

.field public synthetic $subtitleTextView:Landroid/widget/TextView;

.field public synthetic $switchActiveButton:Landroid/widget/Button;

.field public synthetic $viewModel:Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingDialogViewModel;

.field public synthetic this$0:Lcom/android/systemui/bluetooth/qsdialog/AudioSharingDialogDelegate;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingDialogState;

    iget-object p2, p0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingDialogDelegate$beforeCreate$1$job$1$1;->this$0:Lcom/android/systemui/bluetooth/qsdialog/AudioSharingDialogDelegate;

    iget-object v0, p0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingDialogDelegate$beforeCreate$1$job$1$1;->$viewModel:Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingDialogViewModel;

    iget-object v1, p0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingDialogDelegate$beforeCreate$1$job$1$1;->$dialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    instance-of v2, p1, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingDialogState$Hide;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->dismiss()V

    goto :goto_0

    :cond_0
    instance-of v2, p1, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingDialogState$Show;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingDialogDelegate$beforeCreate$1$job$1$1;->$subtitleTextView:Landroid/widget/TextView;

    check-cast p1, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingDialogState$Show;

    iget-object v3, p1, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingDialogState$Show;->subtitle:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingDialogDelegate$beforeCreate$1$job$1$1;->$switchActiveButton:Landroid/widget/Button;

    iget-object p1, p1, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingDialogState$Show;->switchButtonText:Ljava/lang/String;

    invoke-virtual {v2, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingDialogDelegate$beforeCreate$1$job$1$1;->$switchActiveButton:Landroid/widget/Button;

    new-instance v2, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingDialogDelegate$beforeCreate$1$job$1$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingDialogDelegate$beforeCreate$1$job$1$1$1;-><init>(I)V

    iput-object v0, v2, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingDialogDelegate$beforeCreate$1$job$1$1$1;->$viewModel:Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingDialogViewModel;

    iput-object p2, v2, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingDialogDelegate$beforeCreate$1$job$1$1$1;->this$0:Lcom/android/systemui/bluetooth/qsdialog/AudioSharingDialogDelegate;

    iput-object v1, v2, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingDialogDelegate$beforeCreate$1$job$1$1$1;->$dialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingDialogDelegate$beforeCreate$1$job$1$1;->$shareAudioButton:Landroid/widget/TextView;

    new-instance p1, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingDialogDelegate$beforeCreate$1$job$1$1$1;

    const/4 v2, 0x1

    invoke-direct {p1, v2}, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingDialogDelegate$beforeCreate$1$job$1$1$1;-><init>(I)V

    iput-object v0, p1, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingDialogDelegate$beforeCreate$1$job$1$1$1;->$viewModel:Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingDialogViewModel;

    iput-object p2, p1, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingDialogDelegate$beforeCreate$1$job$1$1$1;->this$0:Lcom/android/systemui/bluetooth/qsdialog/AudioSharingDialogDelegate;

    iput-object v1, p1, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingDialogDelegate$beforeCreate$1$job$1$1$1;->$dialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0
.end method
