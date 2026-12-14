.class public final Lcom/motorola/systemui/notification/livecontent/LiveContentSettings;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final _disabledCategory:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final contentResolver:Landroid/content/ContentResolver;

.field public final disabledCategory:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final selectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/content/ContentResolver;Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentSettings;->contentResolver:Landroid/content/ContentResolver;

    iput-object p3, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentSettings;->selectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    sget-object p3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {p3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p3

    iput-object p3, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentSettings;->_disabledCategory:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {v0, p3}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object v0, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentSettings;->disabledCategory:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p3, Lcom/motorola/systemui/notification/livecontent/LiveContentSettings$settingsObserver$1;

    invoke-direct {p3, p0, p1}, Lcom/motorola/systemui/notification/livecontent/LiveContentSettings$settingsObserver$1;-><init>(Lcom/motorola/systemui/notification/livecontent/LiveContentSettings;Landroid/os/Handler;)V

    iget-object p1, p3, Lcom/motorola/systemui/notification/livecontent/LiveContentSettings$settingsObserver$1;->uri:Landroid/net/Uri;

    const/4 v0, 0x0

    const/4 v1, -0x1

    invoke-virtual {p2, p1, v0, p3, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V

    invoke-static {p0}, Lcom/motorola/systemui/notification/livecontent/LiveContentSettings;->access$updateAllChipsEnableState(Lcom/motorola/systemui/notification/livecontent/LiveContentSettings;)V

    return-void
.end method

.method public static final access$updateAllChipsEnableState(Lcom/motorola/systemui/notification/livecontent/LiveContentSettings;)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentSettings;->_disabledCategory:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentSettings;->contentResolver:Landroid/content/ContentResolver;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentSettings;->selectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    invoke-virtual {p0}, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->getSelectedUserId()I

    move-result p0

    const-string v2, "live_content_type_disabled"

    invoke-static {v1, v2, p0}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, ";"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {p0, v1, v2}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final isEnabled(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 1

    new-instance v0, Lcom/motorola/systemui/notification/livecontent/LiveContentSettings$isEnabled$$inlined$map$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentSettings;->_disabledCategory:Lkotlinx/coroutines/flow/StateFlowImpl;

    iput-object p0, v0, Lcom/motorola/systemui/notification/livecontent/LiveContentSettings$isEnabled$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/StateFlowImpl;

    iput-object p1, v0, Lcom/motorola/systemui/notification/livecontent/LiveContentSettings$isEnabled$$inlined$map$1;->$category$inlined:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method
