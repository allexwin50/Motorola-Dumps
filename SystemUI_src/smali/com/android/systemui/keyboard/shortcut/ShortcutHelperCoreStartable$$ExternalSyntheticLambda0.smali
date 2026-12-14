.class public final synthetic Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable$$ExternalSyntheticLambda0;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object p0, p0, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable;->customInputGesturesRepository:Lcom/android/systemui/keyboard/shortcut/data/repository/CustomInputGesturesRepository;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/hardware/input/InputSettings;->isCustomizableInputGesturesFeatureFlagEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/keyboard/shortcut/data/repository/CustomInputGesturesRepository;->getInputManager()Landroid/hardware/input/InputManager;

    move-result-object v0

    sget-object v2, Landroid/hardware/input/InputGestureData$Filter;->KEY:Landroid/hardware/input/InputGestureData$Filter;

    invoke-virtual {v0, v2}, Landroid/hardware/input/InputManager;->getCustomInputGestures(Landroid/hardware/input/InputGestureData$Filter;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/keyboard/shortcut/data/repository/CustomInputGesturesRepository;->_customInputGesture:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable;->stateRepository:Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperStateRepository;

    invoke-virtual {p0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperStateRepository;->hide()V

    return-object v1

    :pswitch_1
    iget-object p0, p0, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable;->stateRepository:Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperStateRepository;

    invoke-virtual {p0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperStateRepository;->hide()V

    return-object v1

    :pswitch_2
    new-instance v0, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable$showShortcutHelper$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable$showShortcutHelper$1;-><init>(Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable;Lkotlin/coroutines/Continuation;)V

    iget-object v2, p0, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    new-instance v3, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable$dismissKeyguardThenPerformShortcutHelperAction$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable$dismissKeyguardThenPerformShortcutHelperAction$1;->this$0:Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable;

    iput-object v0, v3, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable$dismissKeyguardThenPerformShortcutHelperAction$1;->$action:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p0, Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable$dismissKeyguardThenPerformShortcutHelperAction$2;->INSTANCE:Lcom/android/systemui/keyboard/shortcut/ShortcutHelperCoreStartable$dismissKeyguardThenPerformShortcutHelperAction$2;

    const/4 v0, 0x1

    invoke-interface {v2, v3, p0, v0}, Lcom/android/systemui/plugins/ActivityStarter;->dismissKeyguardThenExecute(Lcom/android/systemui/plugins/ActivityStarter$OnDismissAction;Ljava/lang/Runnable;Z)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
