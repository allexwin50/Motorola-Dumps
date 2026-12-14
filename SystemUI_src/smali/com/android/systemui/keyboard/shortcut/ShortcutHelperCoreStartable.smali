.class public final Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# instance fields
.field public final activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field public final backgroundScope:Lkotlinx/coroutines/CoroutineScope;

.field public final broadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

.field public final commandQueue:Lcom/android/systemui/statusbar/CommandQueue;

.field public final customInputGesturesRepository:Lcom/android/systemui/keyboard/shortcut/data/repository/CustomInputGesturesRepository;

.field public final stateRepository:Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperStateRepository;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/CommandQueue;Lcom/android/systemui/broadcast/BroadcastDispatcher;Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperStateRepository;Lcom/android/systemui/plugins/ActivityStarter;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/keyboard/shortcut/data/repository/CustomInputGesturesRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable;->commandQueue:Lcom/android/systemui/statusbar/CommandQueue;

    iput-object p2, p0, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable;->broadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    iput-object p3, p0, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable;->stateRepository:Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperStateRepository;

    iput-object p4, p0, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    iput-object p5, p0, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable;->backgroundScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p6, p0, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable;->customInputGesturesRepository:Lcom/android/systemui/keyboard/shortcut/data/repository/CustomInputGesturesRepository;

    return-void
.end method


# virtual methods
.method public final registerBroadcastReceiver(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    new-instance v1, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable$registerBroadcastReceiver$1;

    invoke-direct {v1, p2}, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable$registerBroadcastReceiver$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2, p1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget-object v4, Landroid/os/UserHandle;->ALL:Landroid/os/UserHandle;

    const/4 v6, 0x0

    const/16 v7, 0x24

    iget-object v0, p0, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable;->broadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    const/4 v3, 0x0

    const/4 v5, 0x3

    invoke-static/range {v0 .. v7}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->registerReceiver$default(Lcom/android/systemui/broadcast/BroadcastDispatcher;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/util/concurrent/Executor;Landroid/os/UserHandle;ILjava/lang/String;I)V

    return-void
.end method

.method public final start()V
    .locals 2

    new-instance v0, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable$$ExternalSyntheticLambda0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v1, "com.android.intent.action.SHOW_KEYBOARD_SHORTCUTS"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable;->registerBroadcastReceiver(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable$$ExternalSyntheticLambda0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v1, "com.android.intent.action.DISMISS_KEYBOARD_SHORTCUTS"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable;->registerBroadcastReceiver(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable$$ExternalSyntheticLambda0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v1, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable;->registerBroadcastReceiver(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable$$ExternalSyntheticLambda0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v1, "android.intent.action.USER_SWITCHED"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable;->registerBroadcastReceiver(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable$start$5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable$start$5;->this$0:Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable;->commandQueue:Lcom/android/systemui/statusbar/CommandQueue;

    invoke-virtual {p0, v0}, Lcom/android/systemui/statusbar/CommandQueue;->addCallback(Lcom/android/systemui/statusbar/CommandQueue$Callbacks;)V

    return-void
.end method
