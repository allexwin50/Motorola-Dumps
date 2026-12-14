.class public final Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field public audioSharingButton:Landroid/widget/Button;

.field public autoOnToggle:Landroid/widget/CompoundButton;

.field public autoOnToggleInfoTextView:Landroid/widget/TextView;

.field public autoOnToggleLayout:Landroid/view/View;

.field public autoOnToggleRow:Landroid/view/View;

.field public bluetoothToggle:Landroid/widget/CompoundButton;

.field public bluetoothToggleLayout:Landroid/view/View;

.field public cachedContentHeight:I

.field public contentView:Landroid/view/View;

.field public coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public deviceItemAdapter:Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$Adapter;

.field public deviceListView:Landroidx/recyclerview/widget/RecyclerView;

.field public dialogTransitionAnimator:Lcom/android/systemui/animation/DialogTransitionAnimator;

.field public doneButton:Landroid/widget/Button;

.field public doneButtonCallback:Lkotlin/jvm/functions/Function0;

.field public entryBackgroundActive:Landroid/graphics/drawable/Drawable;

.field public entryBackgroundActiveEnd:Landroid/graphics/drawable/Drawable;

.field public entryBackgroundActiveMiddle:Landroid/graphics/drawable/Drawable;

.field public entryBackgroundActiveStart:Landroid/graphics/drawable/Drawable;

.field public entryBackgroundInactive:Landroid/graphics/drawable/Drawable;

.field public entryBackgroundInactiveEnd:Landroid/graphics/drawable/Drawable;

.field public entryBackgroundInactiveMiddle:Landroid/graphics/drawable/Drawable;

.field public entryBackgroundInactiveStart:Landroid/graphics/drawable/Drawable;

.field public initialUiProperties:Lcom/android/systemui/bluetooth/ui/viewModel/BluetoothDetailsContentViewModel$UiProperties;

.field public isInDialog:Z

.field public lastConnectedDeviceIndex:I

.field public lastItemRow:I

.field public lastUiUpdateMs:J

.field public listeners:Lcom/android/systemui/util/ListenerSet;

.field public logger:Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogLogger;

.field public mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public mutableBluetoothAutoOnToggle:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public mutableBluetoothStateToggle:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public mutableContentHeight:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public mutableDeviceItemClick:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public pairNewDeviceButton:Landroid/view/View;

.field public progressBarAnimation:Landroid/widget/ProgressBar;

.field public progressBarBackground:Landroid/view/View;

.field public scrollViewContent:Landroid/view/View;

.field public seeAllButton:Landroid/view/View;

.field public showSeeAll:Z

.field public subtitleTextView:Landroid/widget/TextView;

.field public systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

.field public uiEventLogger:Lcom/android/internal/logging/UiEventLogger;


# direct methods
.method public static synthetic getBluetoothAutoOnToggle$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBluetoothStateToggle$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getContentHeight$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDeviceItemClick$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final bind(Landroid/view/View;Lcom/android/systemui/statusbar/phone/SystemUIDialog;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/bluetooth/ui/viewModel/BluetoothDetailsContentViewModel$DetailsUIState;)V
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->initialUiProperties:Lcom/android/systemui/bluetooth/ui/viewModel/BluetoothDetailsContentViewModel$UiProperties;

    iput-object p1, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->contentView:Landroid/view/View;

    iput-object p3, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    const p3, 0x7f0b0182

    invoke-virtual {p1, p3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/CompoundButton;

    iput-object p3, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->bluetoothToggle:Landroid/widget/CompoundButton;

    const p3, 0x7f0b097d

    invoke-virtual {p1, p3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->seeAllButton:Landroid/view/View;

    const p3, 0x7f0b07f4

    invoke-virtual {p1, p3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->pairNewDeviceButton:Landroid/view/View;

    const p3, 0x7f0b0388

    invoke-virtual {p1, p3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->deviceListView:Landroidx/recyclerview/widget/RecyclerView;

    const p3, 0x7f0b016f

    invoke-virtual {p1, p3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/CompoundButton;

    iput-object p3, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->autoOnToggle:Landroid/widget/CompoundButton;

    const p3, 0x7f0b0172

    invoke-virtual {p1, p3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->autoOnToggleLayout:Landroid/view/View;

    const p3, 0x7f0b0171

    invoke-virtual {p1, p3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->autoOnToggleInfoTextView:Landroid/widget/TextView;

    const p3, 0x7f0b0115

    invoke-virtual {p1, p3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/Button;

    iput-object p3, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->audioSharingButton:Landroid/widget/Button;

    const p3, 0x7f0b017e

    invoke-virtual {p1, p3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ProgressBar;

    iput-object p3, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->progressBarAnimation:Landroid/widget/ProgressBar;

    const p3, 0x7f0b095f

    invoke-virtual {p1, p3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->scrollViewContent:Landroid/view/View;

    iget-boolean p3, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->isInDialog:Z

    if-eqz p3, :cond_0

    const v1, 0x7f0b017f

    invoke-virtual {p1, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->progressBarBackground:Landroid/view/View;

    const v1, 0x7f0b0181

    invoke-virtual {p1, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v1, 0x7f0b0180

    invoke-virtual {p1, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->subtitleTextView:Landroid/widget/TextView;

    const v1, 0x7f0b03bd

    invoke-virtual {p1, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->doneButton:Landroid/widget/Button;

    goto :goto_0

    :cond_0
    const v1, 0x7f0b0183

    invoke-virtual {p1, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->bluetoothToggleLayout:Landroid/view/View;

    const v1, 0x7f0b0173

    invoke-virtual {p1, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->autoOnToggleRow:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f080c50

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->entryBackgroundActive:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f080c53

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->entryBackgroundActiveStart:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f080c51

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->entryBackgroundActiveEnd:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f080c52

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->entryBackgroundActiveMiddle:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f080c4c

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->entryBackgroundInactive:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f080c4f

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->entryBackgroundInactiveStart:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f080c4d

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->entryBackgroundInactiveEnd:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f080c4e

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->entryBackgroundInactiveMiddle:Landroid/graphics/drawable/Drawable;

    :goto_0
    iget-object v1, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->bluetoothToggle:Landroid/widget/CompoundButton;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    new-instance v3, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$setupToggle$1;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$setupToggle$1;-><init>(I)V

    iput-object p0, v3, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$setupToggle$1;->this$0:Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->bluetoothToggleLayout:Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v3, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$bind$1;

    const/4 v5, 0x4

    invoke-direct {v3, v5}, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$bind$1;-><init>(I)V

    iput-object p0, v3, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$bind$1;->this$0:Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v1, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->autoOnToggleLayout:Landroid/view/View;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    iget v3, v0, Lcom/android/systemui/bluetooth/ui/viewModel/BluetoothDetailsContentViewModel$UiProperties;->autoOnToggleVisibility:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->autoOnToggle:Landroid/widget/CompoundButton;

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    new-instance v3, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$setupToggle$1;

    const/4 v5, 0x1

    invoke-direct {v3, v5}, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$setupToggle$1;-><init>(I)V

    iput-object p0, v3, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$setupToggle$1;->this$0:Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->autoOnToggleRow:Landroid/view/View;

    if-eqz v1, :cond_5

    new-instance v3, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$bind$1;

    const/4 v6, 0x5

    invoke-direct {v3, v6}, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$bind$1;-><init>(I)V

    iput-object p0, v3, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$bind$1;->this$0:Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v1, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->deviceListView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_6

    move-object v1, v2

    :cond_6
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v6, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->contentView:Landroid/view/View;

    if-nez v6, :cond_7

    move-object v6, v2

    :cond_7
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v3, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v3, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->deviceItemAdapter:Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$Adapter;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    if-nez p3, :cond_9

    iget-object v1, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->deviceListView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_8

    move-object v1, v2

    :cond_8
    new-instance v3, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$setupRecyclerView$2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$setupRecyclerView$2;->this$0:Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_9
    iget-object v1, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->doneButton:Landroid/widget/Button;

    if-eqz v1, :cond_a

    new-instance v3, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$bind$1;

    invoke-direct {v3, v4}, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$bind$1;-><init>(I)V

    iput-object p0, v3, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$bind$1;->this$0:Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object v1, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->subtitleTextView:Landroid/widget/TextView;

    if-eqz v1, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v6, v0, Lcom/android/systemui/bluetooth/ui/viewModel/BluetoothDetailsContentViewModel$UiProperties;->subTitleResId:I

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v1, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->seeAllButton:Landroid/view/View;

    if-nez v1, :cond_c

    move-object v1, v2

    :cond_c
    new-instance v3, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$bind$1;

    invoke-direct {v3, v5}, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$bind$1;-><init>(I)V

    iput-object p0, v3, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$bind$1;->this$0:Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->pairNewDeviceButton:Landroid/view/View;

    if-nez v1, :cond_d

    move-object v1, v2

    :cond_d
    new-instance v3, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$bind$1;

    const/4 v5, 0x2

    invoke-direct {v3, v5}, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$bind$1;-><init>(I)V

    iput-object p0, v3, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$bind$1;->this$0:Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->audioSharingButton:Landroid/widget/Button;

    if-nez v1, :cond_e

    move-object v1, v2

    :cond_e
    new-instance v3, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$bind$1;

    const/4 v5, 0x3

    invoke-direct {v3, v5}, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$bind$1;-><init>(I)V

    iput-object p0, v3, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$bind$1;->this$0:Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$bind$4$2;

    invoke-direct {v3, v4, p1}, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$bind$4$2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    if-eqz p3, :cond_10

    iget-object p1, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->scrollViewContent:Landroid/view/View;

    if-nez p1, :cond_f

    move-object p1, v2

    :cond_f
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    iget v0, v0, Lcom/android/systemui/bluetooth/ui/viewModel/BluetoothDetailsContentViewModel$UiProperties;->scrollViewMinHeightResId:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    iget v0, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->cachedContentHeight:I

    invoke-virtual {p1}, Landroid/view/View;->getMinimumHeight()I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_10
    iget-object p1, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    if-nez p1, :cond_11

    move-object p1, v2

    :cond_11
    new-instance p3, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$updateDetailsUI$1;

    invoke-direct {p3, p4, p0, p2, v2}, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$updateDetailsUI$1;-><init>(Lcom/android/systemui/bluetooth/ui/viewModel/BluetoothDetailsContentViewModel$DetailsUIState;Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;Lcom/android/systemui/statusbar/phone/SystemUIDialog;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, p3, v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final startSettingsActivity(Landroid/content/Intent;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v0, 0x14000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->dialogTransitionAnimator:Lcom/android/systemui/animation/DialogTransitionAnimator;

    invoke-static {v0, p2}, Lcom/android/systemui/animation/DialogTransitionAnimator;->createActivityTransitionController$default(Lcom/android/systemui/animation/DialogTransitionAnimator;Landroid/view/View;)Lcom/android/systemui/animation/DialogTransitionAnimator$createActivityTransitionController$1;

    move-result-object p2

    if-nez p2, :cond_2

    iget-object v0, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0, p2}, Lcom/android/systemui/plugins/ActivityStarter;->postStartActivityDismissingKeyguard(Landroid/content/Intent;ILcom/android/systemui/animation/ActivityTransitionAnimator$Controller;)V

    :cond_3
    return-void
.end method
