.class public final Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable$start$5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/CommandQueue$Callbacks;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable;


# virtual methods
.method public final dismissKeyboardShortcutsMenu()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable$start$5;->this$0:Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable;

    iget-object p0, p0, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable;->stateRepository:Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperStateRepository;

    invoke-virtual {p0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperStateRepository;->hide()V

    return-void
.end method

.method public final toggleKeyboardShortcutsMenu(I)V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable$start$5;->this$0:Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable$toggleShortcutHelper$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable$toggleShortcutHelper$1;-><init>(Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    iget-object p1, p0, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    new-instance v1, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable$dismissKeyguardThenPerformShortcutHelperAction$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable$dismissKeyguardThenPerformShortcutHelperAction$1;->this$0:Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable;

    iput-object v0, v1, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable$dismissKeyguardThenPerformShortcutHelperAction$1;->$action:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p0, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable$dismissKeyguardThenPerformShortcutHelperAction$2;->INSTANCE:Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable$dismissKeyguardThenPerformShortcutHelperAction$2;

    const/4 v0, 0x1

    invoke-interface {p1, v1, p0, v0}, Lcom/android/systemui/plugins/ActivityStarter;->dismissKeyguardThenExecute(Lcom/android/systemui/plugins/ActivityStarter$OnDismissAction;Ljava/lang/Runnable;Z)V

    return-void
.end method
