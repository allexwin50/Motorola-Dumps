.class public Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$220;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$220;->this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Landroid/net/Uri;Landroid/graphics/drawable/Icon;Landroid/view/Display;I)Lcom/android/systemui/screencapture/ui/PostRecordingShelf;
    .locals 14

    move-object/from16 v0, p3

    new-instance v1, Lcom/android/systemui/screencapture/ui/PostRecordingShelf;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$220;->this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;

    iget-object v2, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceGlobalRootComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;

    invoke-virtual {v2}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;->applicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    invoke-virtual {v3}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->systemUIDialogFactory()Lcom/android/systemui/statusbar/phone/SystemUIDialogFactory;

    move-result-object v4

    iget-object v3, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v3, v3, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->factoryProvider191:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel$Factory;

    iget-object v5, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v5, v5, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->factoryProvider193:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingImmediateVideoViewModel$Factory;

    iget-object v6, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    invoke-virtual {v6}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->postRecordSnackbarDialogs()Lcom/android/systemui/screencapture/record/smallscreen/ui/PostRecordSnackbarDialogs;

    move-result-object v6

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceGlobalRootComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;->provideAccessibilityManagerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/systemui/screencapture/ui/PostRecordingShelf;->uri:Landroid/net/Uri;

    move-object/from16 v7, p2

    iput-object v7, v1, Lcom/android/systemui/screencapture/ui/PostRecordingShelf;->thumbnail:Landroid/graphics/drawable/Icon;

    iput-object v0, v1, Lcom/android/systemui/screencapture/ui/PostRecordingShelf;->display:Landroid/view/Display;

    move/from16 v7, p4

    iput v7, v1, Lcom/android/systemui/screencapture/ui/PostRecordingShelf;->notificationId:I

    iput-object v2, v1, Lcom/android/systemui/screencapture/ui/PostRecordingShelf;->context:Landroid/content/Context;

    iput-object v4, v1, Lcom/android/systemui/screencapture/ui/PostRecordingShelf;->dialogFactory:Lcom/android/systemui/statusbar/phone/SystemUIDialogFactory;

    iput-object v3, v1, Lcom/android/systemui/screencapture/ui/PostRecordingShelf;->actionsViewModelFactory:Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel$Factory;

    iput-object v5, v1, Lcom/android/systemui/screencapture/ui/PostRecordingShelf;->videoViewModelFactory:Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingImmediateVideoViewModel$Factory;

    iput-object v6, v1, Lcom/android/systemui/screencapture/ui/PostRecordingShelf;->postRecordSnackbarDialogs:Lcom/android/systemui/screencapture/record/smallscreen/ui/PostRecordSnackbarDialogs;

    iput-object p0, v1, Lcom/android/systemui/screencapture/ui/PostRecordingShelf;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    new-instance p0, Landroidx/compose/animation/core/MutableTransitionState;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v3}, Landroidx/compose/animation/core/MutableTransitionState;-><init>(Ljava/lang/Object;)V

    iput-object p0, v1, Lcom/android/systemui/screencapture/ui/PostRecordingShelf;->visibleState:Landroidx/compose/animation/core/MutableTransitionState;

    const/4 p0, 0x0

    const/16 v3, 0x7e1

    invoke-virtual {v2, v0, v3, p0}, Landroid/content/Context;->createWindowContext(Landroid/view/Display;ILandroid/os/Bundle;)Landroid/content/Context;

    move-result-object v5

    new-instance p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screencapture/ui/PostRecordingShelf;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v0, 0x1aeb29b6

    const/4 v13, 0x1

    invoke-static {v0, v13, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v11

    const/16 v12, 0x7c

    const v6, 0x7f1506ef

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lcom/android/systemui/statusbar/phone/SystemUIDialogFactoryExtKt;->create$default(Lcom/android/systemui/statusbar/phone/SystemUIDialogFactory;Landroid/content/Context;IZLjava/lang/Integer;Lcom/android/systemui/statusbar/phone/DialogDelegate;ZLandroidx/compose/runtime/internal/ComposableLambda;I)Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v2

    if-ne v2, v13, :cond_0

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    :goto_0
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    const-string v5, "PostRecordingShelf"

    invoke-virtual {v4, v5}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    or-int/lit8 v2, v2, 0x50

    iput v2, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {v0, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const v2, 0x106000d

    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    const/high16 v2, 0x1000000

    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    const/high16 v2, 0x20000000

    invoke-virtual {v0, v2}, Landroid/view/Window;->addPrivateFlags(I)V

    invoke-virtual {v0, v3}, Landroid/view/Window;->setType(I)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/view/Window;->setWindowAnimations(I)V

    new-instance v0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$dialog$2$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$dialog$2$1;->this$0:Lcom/android/systemui/screencapture/ui/PostRecordingShelf;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-object p0, v1, Lcom/android/systemui/screencapture/ui/PostRecordingShelf;->dialog:Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method
