.class public final Lcom/android/systemui/inputmethod/ui/view/ImeSwitcherMenuDialogDelegate$createDialog$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/inputmethod/ui/view/ImeSwitcherMenuDialogDelegate;


# virtual methods
.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {}, Lcom/android/systemui/util/Assert;->isMainThread()V

    iget-object p0, p0, Lcom/android/systemui/inputmethod/ui/view/ImeSwitcherMenuDialogDelegate$createDialog$3;->this$0:Lcom/android/systemui/inputmethod/ui/view/ImeSwitcherMenuDialogDelegate;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/systemui/inputmethod/ui/view/ImeSwitcherMenuDialogDelegate;->currentDialog:Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

    return-void
.end method
