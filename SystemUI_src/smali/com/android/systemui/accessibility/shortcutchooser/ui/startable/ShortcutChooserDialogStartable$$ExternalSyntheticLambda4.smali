.class public final synthetic Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable;

.field public synthetic f$1:I

.field public synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable$$ExternalSyntheticLambda4;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable$$ExternalSyntheticLambda4;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, -0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable;

    iget v3, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable$$ExternalSyntheticLambda4;->f$1:I

    iget p0, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable$$ExternalSyntheticLambda4;->f$2:I

    check-cast p1, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;

    iget-object v0, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable;->viewModel:Lcom/android/systemui/accessibility/shortcutchooser/ui/viewmodel/ShortcutChooserDialogViewModel;

    iget-object v4, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/viewmodel/ShortcutChooserDialogViewModel;->interactor:Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor;

    iget-object v4, v4, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor;->repository:Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;

    invoke-virtual {v4, p1}, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->getAccessibilityServiceInfo(Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;)Landroid/accessibilityservice/AccessibilityServiceInfo;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, v4, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v4, v5}, Landroid/view/accessibility/AccessibilityManager;->isAccessibilityServiceWarningRequired(Landroid/accessibilityservice/AccessibilityServiceInfo;)Z

    move-result v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    iget-object p0, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/viewmodel/ShortcutChooserDialogViewModel;->_warningDialogTarget:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iget-object p1, p1, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->targetName:Ljava/lang/String;

    iget-object v4, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/viewmodel/ShortcutChooserDialogViewModel;->interactor:Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor;

    if-eq v3, v2, :cond_2

    iget-object v2, v4, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor;->repository:Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;

    iget-object v2, v2, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v2, v3, p0, p1}, Landroid/view/accessibility/AccessibilityManager;->performAccessibilityShortcut(IILjava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-virtual {v0}, Lcom/android/systemui/accessibility/shortcutchooser/ui/viewmodel/ShortcutChooserDialogViewModel;->dismissDialog()V

    :goto_2
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable;

    iget v3, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable$$ExternalSyntheticLambda4;->f$1:I

    iget p0, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable$$ExternalSyntheticLambda4;->f$2:I

    check-cast p1, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;

    iget-object v0, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable;->viewModel:Lcom/android/systemui/accessibility/shortcutchooser/ui/viewmodel/ShortcutChooserDialogViewModel;

    iget-object p1, p1, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->targetName:Ljava/lang/String;

    iget-object v4, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/viewmodel/ShortcutChooserDialogViewModel;->interactor:Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor;

    if-eq v3, v2, :cond_3

    iget-object v2, v4, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor;->repository:Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;

    iget-object v2, v2, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v2, v3, p0, p1}, Landroid/view/accessibility/AccessibilityManager;->performAccessibilityShortcut(IILjava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    invoke-virtual {v0}, Lcom/android/systemui/accessibility/shortcutchooser/ui/viewmodel/ShortcutChooserDialogViewModel;->dismissDialog()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
