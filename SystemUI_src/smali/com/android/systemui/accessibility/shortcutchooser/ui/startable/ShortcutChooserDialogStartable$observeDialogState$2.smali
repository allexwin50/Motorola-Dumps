.class public final Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable$observeDialogState$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable$observeDialogState$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    iget p2, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable$observeDialogState$2;->$r8$classId:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;

    iget-object p0, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable$observeDialogState$2;->this$0:Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable;

    iget-object p2, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable;->warningDialogInstance:Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->dismiss()V

    :cond_0
    iput-object v1, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable;->warningDialogInstance:Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable;->viewModel:Lcom/android/systemui/accessibility/shortcutchooser/ui/viewmodel/ShortcutChooserDialogViewModel;

    iget-object p2, p2, Lcom/android/systemui/accessibility/shortcutchooser/ui/viewmodel/ShortcutChooserDialogViewModel;->interactor:Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor;

    iget-object p2, p2, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor;->repository:Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;

    invoke-virtual {p2, p1}, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->getAccessibilityServiceInfo(Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;)Landroid/accessibilityservice/AccessibilityServiceInfo;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object v3, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable;->dialogFactory:Lcom/android/systemui/statusbar/phone/SystemUIDialogFactory;

    new-instance v1, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable$$ExternalSyntheticLambda1;->f$0:Landroid/accessibilityservice/AccessibilityServiceInfo;

    iput-object p0, v1, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable$$ExternalSyntheticLambda1;->f$1:Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable;

    iput-object p1, v1, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable$$ExternalSyntheticLambda1;->f$2:Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const p1, 0xde40af7

    invoke-static {p1, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v10

    const/16 v11, 0x7f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lcom/android/systemui/statusbar/phone/SystemUIDialogFactoryExtKt;->create$default(Lcom/android/systemui/statusbar/phone/SystemUIDialogFactory;Landroid/content/Context;IZLjava/lang/Integer;Lcom/android/systemui/statusbar/phone/DialogDelegate;ZLandroidx/compose/runtime/internal/ComposableLambda;I)Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

    move-result-object p1

    new-instance p2, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable$createDialog$2$1;

    invoke-direct {p2, v2}, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable$createDialog$2$1;-><init>(I)V

    iput-object p0, p2, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable$createDialog$2$1;->this$0:Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->show()V

    iput-object p1, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable;->warningDialogInstance:Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

    :cond_2
    :goto_0
    return-object v0

    :pswitch_0
    check-cast p1, Lcom/android/systemui/accessibility/shortcutchooser/ui/viewmodel/ShortcutChooserDialogViewModel$DialogType;

    sget-object p2, Lcom/android/systemui/accessibility/shortcutchooser/ui/viewmodel/ShortcutChooserDialogViewModel$DialogType;->NONE:Lcom/android/systemui/accessibility/shortcutchooser/ui/viewmodel/ShortcutChooserDialogViewModel$DialogType;

    iget-object p0, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable$observeDialogState$2;->this$0:Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable;

    iget-object v3, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable;->dialogInstance:Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

    if-ne p1, p2, :cond_4

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->dismiss()V

    :cond_3
    iput-object v1, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable;->dialogInstance:Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

    goto/16 :goto_4

    :cond_4
    if-nez v3, :cond_8

    iget-object p1, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable;->viewModel:Lcom/android/systemui/accessibility/shortcutchooser/ui/viewmodel/ShortcutChooserDialogViewModel;

    iget-object p2, p1, Lcom/android/systemui/accessibility/shortcutchooser/ui/viewmodel/ShortcutChooserDialogViewModel;->dialogRequest:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p2, p2, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/DialogRequestModel;

    iget v1, p2, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/DialogRequestModel;->displayId:I

    iget-object v3, p1, Lcom/android/systemui/accessibility/shortcutchooser/ui/viewmodel/ShortcutChooserDialogViewModel;->interactor:Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor;

    iget-object p1, p1, Lcom/android/systemui/accessibility/shortcutchooser/ui/viewmodel/ShortcutChooserDialogViewModel;->applicationContext:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getDisplayId()I

    move-result v4

    if-ne v4, v1, :cond_5

    :goto_1
    move-object v5, p1

    goto :goto_3

    :cond_5
    iget-object v3, v3, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor;->displayRepository:Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;

    iget-object v3, v3, Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;->displayRepositoryFromLib:Lcom/android/app/displaylib/DisplayRepository;

    invoke-interface {v3, v1}, Lcom/android/app/displaylib/DisplayRepository;->getDisplay(I)Landroid/view/Display;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {p1, v3}, Landroid/content/Context;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    move-object v5, v3

    goto :goto_3

    :cond_7
    :goto_2
    sget-object v3, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Display "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " not found when creating display context.Falling back to existing context."

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :goto_3
    invoke-virtual {v5}, Landroid/content/Context;->getDisplayId()I

    move-result p1

    iget-object v4, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable;->dialogFactory:Lcom/android/systemui/statusbar/phone/SystemUIDialogFactory;

    new-instance v1, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable;

    iput-object p2, v1, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/accessibility/shortcutchooser/shared/model/DialogRequestModel;

    iput p1, v1, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable$$ExternalSyntheticLambda0;->f$2:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const p1, -0x26becd68

    invoke-static {p1, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v11

    const/16 v12, 0x7e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lcom/android/systemui/statusbar/phone/SystemUIDialogFactoryExtKt;->create$default(Lcom/android/systemui/statusbar/phone/SystemUIDialogFactory;Landroid/content/Context;IZLjava/lang/Integer;Lcom/android/systemui/statusbar/phone/DialogDelegate;ZLandroidx/compose/runtime/internal/ComposableLambda;I)Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

    move-result-object p1

    new-instance p2, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable$createDialog$2$1;

    const/4 v1, 0x0

    invoke-direct {p2, v1}, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable$createDialog$2$1;-><init>(I)V

    iput-object p0, p2, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable$createDialog$2$1;->this$0:Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->show()V

    iput-object p1, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable;->dialogInstance:Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

    :cond_8
    :goto_4
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
