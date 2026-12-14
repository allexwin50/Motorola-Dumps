.class public final Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuBinderViewModel$registerDisplayChangeListener$modelListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/inputmethod/shared/model/ModelChangeListener;


# instance fields
.field public synthetic $listener:Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder$listener$1;


# virtual methods
.method public final onChanged(ILcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;)V
    .locals 8

    iget-object p0, p0, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuBinderViewModel$registerDisplayChangeListener$modelListener$1;->$listener:Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder$listener$1;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget v1, p2, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;->entryPoint:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p2, :cond_1

    iget p2, p2, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;->displayId:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    iget-object p0, p0, Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder$listener$1;->this$0:Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder;

    if-eqz v1, :cond_8

    if-eqz p2, :cond_8

    iget-object v2, p0, Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder;->userUiInstances:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder$DisplayUiInstance;

    if-eqz v2, :cond_3

    iget v3, v2, Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder$DisplayUiInstance;->displayId:I

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v3, v4, :cond_3

    iget-object v2, v2, Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder$DisplayUiInstance;->ui:Lcom/android/systemui/inputmethod/ui/view/ImeSwitcherMenuDialogDelegate;

    invoke-static {}, Lcom/android/systemui/util/Assert;->isMainThread()V

    iget-object v2, v2, Lcom/android/systemui/inputmethod/ui/view/ImeSwitcherMenuDialogDelegate;->currentDialog:Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->dismiss()V

    :cond_2
    iget-object v2, p0, Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder;->userUiInstances:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, p0, Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder;->userUiInstances:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6

    iget-object v4, p0, Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder;->uiFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$228;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, p0, Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder;->latestWindowContext:Landroid/content/Context;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/content/Context;->getDisplayId()I

    move-result v7

    if-ne v7, v5, :cond_4

    goto :goto_2

    :cond_4
    iget-object v6, p0, Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder;->displayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v6, v5}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v5, p0, Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder;->context:Landroid/content/Context;

    const/16 v7, 0x7dc

    invoke-virtual {v5, v6, v7, v0}, Landroid/content/Context;->createWindowContext(Landroid/view/Display;ILandroid/os/Bundle;)Landroid/content/Context;

    move-result-object v6

    iput-object v6, p0, Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder;->latestWindowContext:Landroid/content/Context;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder;

    iput p1, v1, Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder$$ExternalSyntheticLambda0;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v6, v0, v1}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$228;->create(Landroid/content/Context;ILkotlin/jvm/functions/Function1;)Lcom/android/systemui/inputmethod/ui/view/ImeSwitcherMenuDialogDelegate;

    move-result-object p0

    new-instance v4, Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder$DisplayUiInstance;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder$DisplayUiInstance;->ui:Lcom/android/systemui/inputmethod/ui/view/ImeSwitcherMenuDialogDelegate;

    iput p1, v4, Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder$DisplayUiInstance;->displayId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    const-string p0, "Invalid display: "

    invoke-static {v5, p0}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_3
    check-cast v4, Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder$DisplayUiInstance;

    iget-object p0, v4, Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder$DisplayUiInstance;->ui:Lcom/android/systemui/inputmethod/ui/view/ImeSwitcherMenuDialogDelegate;

    invoke-static {}, Lcom/android/systemui/util/Assert;->isMainThread()V

    iget-object p1, p0, Lcom/android/systemui/inputmethod/ui/view/ImeSwitcherMenuDialogDelegate;->currentDialog:Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lcom/android/systemui/inputmethod/ui/view/ImeSwitcherMenuDialogDelegate;->createDialog()Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->show()V

    return-void

    :cond_8
    iget-object p0, p0, Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder;->userUiInstances:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder$DisplayUiInstance;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder$DisplayUiInstance;->ui:Lcom/android/systemui/inputmethod/ui/view/ImeSwitcherMenuDialogDelegate;

    invoke-static {}, Lcom/android/systemui/util/Assert;->isMainThread()V

    iget-object p0, p0, Lcom/android/systemui/inputmethod/ui/view/ImeSwitcherMenuDialogDelegate;->currentDialog:Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->dismiss()V

    :cond_9
    :goto_4
    return-void
.end method
