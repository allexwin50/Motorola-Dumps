.class public final Lcom/android/systemui/keyboard/shortcut/ui/ShortcutHelperDialogStarter;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/display/dagger/SystemUIDisplaySubcomponent$LifecycleListener;


# instance fields
.field public activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field public dialog:Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

.field public dialogFactory:Lcom/android/systemui/statusbar/phone/SystemUIDialogFactory;

.field public displayContext:Landroid/content/Context;

.field public displayScope:Lkotlinx/coroutines/CoroutineScope;

.field public mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public shortcutCustomizationDialogStarterFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$3;

.field public shortcutHelperViewModel:Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel;

.field public userTracker:Lcom/android/systemui/settings/UserTracker;


# direct methods
.method public static synthetic getDialog$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final start()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/keyboard/shortcut/ui/ShortcutHelperDialogStarter;->shortcutHelperViewModel:Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel;

    iget-object v0, v0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel;->shouldShow:Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lcom/android/systemui/keyboard/shortcut/ui/ShortcutHelperDialogStarter$start$$inlined$map$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/systemui/keyboard/shortcut/ui/ShortcutHelperDialogStarter$start$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p0, v1, Lcom/android/systemui/keyboard/shortcut/ui/ShortcutHelperDialogStarter$start$$inlined$map$1;->this$0:Lcom/android/systemui/keyboard/shortcut/ui/ShortcutHelperDialogStarter;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/systemui/keyboard/shortcut/ui/ShortcutHelperDialogStarter;->displayScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
