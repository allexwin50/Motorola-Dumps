.class Lcom/android/launcher3/icons/IconProvider$IconChangeReceiver;
.super Landroid/content/BroadcastReceiver;
.source "IconProvider.java"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# instance fields
.field private final mCallback:Lcom/android/launcher3/icons/IconProvider$IconChangeListener;

.field private mIconState:Ljava/lang/String;

.field private final mWorker:Landroid/os/Handler;

.field final synthetic this$0:Lcom/android/launcher3/icons/IconProvider;


# direct methods
.method public static synthetic $r8$lambda$4HSxW1mFhPhMJjSDtLF_C-h-x00(Lcom/android/launcher3/icons/IconProvider$IconChangeReceiver;Landroid/os/UserHandle;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/icons/IconProvider$IconChangeReceiver;->lambda$onReceive$2(Landroid/os/UserHandle;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Tq7bNulypfs7aDTttpYiDQ-fiKk(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 706
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$hWqNc8Xaa8opqnKDDylwfKV5U64(Lcom/android/launcher3/icons/IconProvider$IconChangeReceiver;Landroid/os/Message;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/icons/IconProvider$IconChangeReceiver;->lambda$new$0(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$p97Q8FlbTP_1veCVoqu8nHGrO64(Lcom/android/launcher3/icons/IconProvider$IconChangeReceiver;Landroid/os/UserHandle;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/icons/IconProvider$IconChangeReceiver;->lambda$onReceive$4(Landroid/os/UserHandle;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tahZyCnew8zo7NHiqaY4W4sgeMg(Lcom/android/launcher3/icons/IconProvider$IconChangeReceiver;Landroid/os/UserHandle;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/icons/IconProvider$IconChangeReceiver;->lambda$onReceive$1(Landroid/os/UserHandle;Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Lcom/android/launcher3/icons/IconProvider;Lcom/android/launcher3/icons/IconProvider$IconChangeListener;Landroid/os/Handler;)V
    .locals 6

    .line 655
    iput-object p1, p0, Lcom/android/launcher3/icons/IconProvider$IconChangeReceiver;->this$0:Lcom/android/launcher3/icons/IconProvider;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 644
    new-instance v0, Landroid/os/Handler;

    sget-object v1, Lcom/android/launcher3/icons/IconProvider;->ICON_PROVIDER_HANDLER_THREAD:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lcom/android/launcher3/icons/IconProvider$IconChangeReceiver$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/android/launcher3/icons/IconProvider$IconChangeReceiver$$ExternalSyntheticLambda4;-><init>(Lcom/android/launcher3/icons/IconProvider$IconChangeReceiver;)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/android/launcher3/icons/IconProvider$IconChangeReceiver;->mWorker:Landroid/os/Handler;

    .line 656
    iput-object p2, p0, Lcom/android/launcher3/icons/IconProvider$IconChangeReceiver;->mCallback:Lcom/android/launcher3/icons/IconProvider$IconChangeListener;

    .line 657
    invoke-virtual {p1}, Lcom/android/launcher3/icons/IconProvider;->getSystemIconState()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/icons/IconProvider$IconChangeReceiver;->mIconState:Ljava/lang/String;

    .line 659
    new-instance p2, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.OVERLAY_CHANGED"

    invoke-direct {p2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 660
    const-string v0, "package"

    invoke-virtual {p2, v0}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 661
    const-string v0, "android"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/IntentFilter;->addDataSchemeSpecificPart(Ljava/lang/String;I)V

    .line 662
    invoke-static {p1}, Lcom/android/launcher3/icons/IconProvider;->-$$Nest$fgetmContext(Lcom/android/launcher3/icons/IconProvider;)Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p2, v1, p3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 664
    invoke-static {p1}, Lcom/android/launcher3/icons/IconProvider;->-$$Nest$fgetmCalendars(Lcom/android/launcher3/icons/IconProvider;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/android/launcher3/icons/IconProvider;->-$$Nest$fgetmClocks(Lcom/android/launcher3/icons/IconProvider;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    .line 665
    :cond_0
    new-instance p2, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.TIMEZONE_CHANGED"

    invoke-direct {p2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 666
    invoke-static {p1}, Lcom/android/launcher3/icons/IconProvider;->-$$Nest$fgetmCalendars(Lcom/android/launcher3/icons/IconProvider;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 667
    const-string v0, "android.intent.action.TIME_SET"

    invoke-virtual {p2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 668
    const-string v0, "android.intent.action.DATE_CHANGED"

    invoke-virtual {p2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 670
    :cond_1
    invoke-static {p1}, Lcom/android/launcher3/icons/IconProvider;->-$$Nest$fgetmContext(Lcom/android/launcher3/icons/IconProvider;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p0, p2, v1, p3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 673
    :cond_2
    invoke-static {p1}, Lcom/android/launcher3/icons/IconProvider;->-$$Nest$fgetmDynamicIconApps(Lcom/android/launcher3/icons/IconProvider;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    .line 674
    new-instance v2, Landroid/content/IntentFilter;

    const-string p2, "com.motorola.launcher3.action.DYNAMIC_ICON_CHANGED"

    invoke-direct {v2, p2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 675
    invoke-static {p1}, Lcom/android/launcher3/icons/IconProvider;->-$$Nest$fgetmContext(Lcom/android/launcher3/icons/IconProvider;)Landroid/content/Context;

    move-result-object v0

    const-string v3, "com.motorola.launcher3.permission.DYNAMIC_ICON"

    const/4 v5, 0x2

    move-object v1, p0

    move-object v4, p3

    invoke-static/range {v0 .. v5}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    :cond_3
    return-void
.end method

.method private handleOverlayChange()V
    .locals 2

    .line 721
    invoke-static {}, Lcom/android/launcher3/icons/CustomAppIcons;->getInstance()Lcom/android/launcher3/icons/CustomAppIcons;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/icons/CustomAppIcons;->resetConfig()V

    .line 722
    iget-object v0, p0, Lcom/android/launcher3/icons/IconProvider$IconChangeReceiver;->this$0:Lcom/android/launcher3/icons/IconProvider;

    invoke-virtual {v0}, Lcom/android/launcher3/icons/IconProvider;->getSystemIconState()Ljava/lang/String;

    move-result-object v0

    .line 723
    iget-object v1, p0, Lcom/android/launcher3/icons/IconProvider$IconChangeReceiver;->mIconState:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 724
    iput-object v0, p0, Lcom/android/launcher3/icons/IconProvider$IconChangeReceiver;->mIconState:Ljava/lang/String;

    .line 725
    iget-object p0, p0, Lcom/android/launcher3/icons/IconProvider$IconChangeReceiver;->mCallback:Lcom/android/launcher3/icons/IconProvider$IconChangeListener;

    invoke-interface {p0, v0}, Lcom/android/launcher3/icons/IconProvider$IconChangeListener;->onSystemIconStateChanged(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/os/Message;)Z
    .locals 1

    .line 646
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_0

    .line 647
    invoke-direct {p0}, Lcom/android/launcher3/icons/IconProvider$IconChangeReceiver;->handleOverlayChange()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$onReceive$1(Landroid/os/UserHandle;Ljava/lang/String;)V
    .locals 0

    .line 692
    iget-object p0, p0, Lcom/android/launcher3/icons/IconProvider$IconChangeReceiver;->mCallback:Lcom/android/launcher3/icons/IconProvider$IconChangeListener;

    invoke-interface {p0, p2, p1}, Lcom/android/launcher3/icons/IconProvider$IconChangeListener;->onAppIconChanged(Ljava/lang/String;Landroid/os/UserHandle;)V

    return-void
.end method

.method private synthetic lambda$onReceive$2(Landroid/os/UserHandle;Ljava/lang/String;)V
    .locals 0

    .line 696
    iget-object p0, p0, Lcom/android/launcher3/icons/IconProvider$IconChangeReceiver;->mCallback:Lcom/android/launcher3/icons/IconProvider$IconChangeListener;

    invoke-interface {p0, p2, p1}, Lcom/android/launcher3/icons/IconProvider$IconChangeListener;->onAppIconChanged(Ljava/lang/String;Landroid/os/UserHandle;)V

    return-void
.end method

.method private synthetic lambda$onReceive$4(Landroid/os/UserHandle;Ljava/lang/String;)V
    .locals 0

    .line 707
    iget-object p0, p0, Lcom/android/launcher3/icons/IconProvider$IconChangeReceiver;->mCallback:Lcom/android/launcher3/icons/IconProvider$IconChangeListener;

    invoke-interface {p0, p2, p1}, Lcom/android/launcher3/icons/IconProvider$IconChangeListener;->onAppIconChanged(Ljava/lang/String;Landroid/os/UserHandle;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 731
    iget-object v0, p0, Lcom/android/launcher3/icons/IconProvider$IconChangeReceiver;->this$0:Lcom/android/launcher3/icons/IconProvider;

    invoke-static {v0}, Lcom/android/launcher3/icons/IconProvider;->-$$Nest$fgetmContext(Lcom/android/launcher3/icons/IconProvider;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 683
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v2, "android.intent.action.TIMEZONE_CHANGED"

    const/4 v3, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "android.intent.action.DATE_CHANGED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_1
    const-string v1, "android.intent.action.TIME_SET"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_2
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_3
    const-string v1, "com.motorola.launcher3.action.DYNAMIC_ICON_CHANGED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x1

    goto :goto_0

    :sswitch_4
    const-string v1, "android.intent.action.OVERLAY_CHANGED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    packed-switch v3, :pswitch_data_0

    goto/16 :goto_3

    .line 688
    :pswitch_0
    const-class v0, Landroid/os/UserManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/UserManager;

    invoke-virtual {p1}, Landroid/os/UserManager;->getUserProfiles()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserHandle;

    .line 689
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 690
    iget-object v1, p0, Lcom/android/launcher3/icons/IconProvider$IconChangeReceiver;->this$0:Lcom/android/launcher3/icons/IconProvider;

    invoke-static {v1}, Lcom/android/launcher3/icons/IconProvider;->-$$Nest$fgetmClocks(Lcom/android/launcher3/icons/IconProvider;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lcom/android/launcher3/folder/FolderNameProvider$$ExternalSyntheticLambda3;

    invoke-direct {v3}, Lcom/android/launcher3/folder/FolderNameProvider$$ExternalSyntheticLambda3;-><init>()V

    .line 691
    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lcom/android/launcher3/icons/IconProvider$IconChangeReceiver$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v0}, Lcom/android/launcher3/icons/IconProvider$IconChangeReceiver$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/icons/IconProvider$IconChangeReceiver;Landroid/os/UserHandle;)V

    .line 692
    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 694
    :cond_5
    iget-object v1, p0, Lcom/android/launcher3/icons/IconProvider$IconChangeReceiver;->this$0:Lcom/android/launcher3/icons/IconProvider;

    invoke-static {v1}, Lcom/android/launcher3/icons/IconProvider;->-$$Nest$fgetmCalendars(Lcom/android/launcher3/icons/IconProvider;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lcom/android/launcher3/folder/FolderNameProvider$$ExternalSyntheticLambda3;

    invoke-direct {v3}, Lcom/android/launcher3/folder/FolderNameProvider$$ExternalSyntheticLambda3;-><init>()V

    .line 695
    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lcom/android/launcher3/icons/IconProvider$IconChangeReceiver$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, v0}, Lcom/android/launcher3/icons/IconProvider$IconChangeReceiver$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/icons/IconProvider$IconChangeReceiver;Landroid/os/UserHandle;)V

    .line 696
    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    goto :goto_1

    .line 700
    :pswitch_1
    invoke-static {p2}, Lcom/android/launcher3/icons/IconProvider;->getPackageNameParam(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 703
    const-class v0, Landroid/os/UserManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/UserManager;

    invoke-virtual {p1}, Landroid/os/UserManager;->getUserProfiles()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserHandle;

    .line 704
    iget-object v1, p0, Lcom/android/launcher3/icons/IconProvider$IconChangeReceiver;->this$0:Lcom/android/launcher3/icons/IconProvider;

    invoke-static {v1}, Lcom/android/launcher3/icons/IconProvider;->-$$Nest$fgetmDynamicIconApps(Lcom/android/launcher3/icons/IconProvider;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/android/launcher3/folder/FolderNameProvider$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Lcom/android/launcher3/folder/FolderNameProvider$$ExternalSyntheticLambda3;-><init>()V

    .line 705
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/android/launcher3/icons/IconProvider$IconChangeReceiver$$ExternalSyntheticLambda2;

    invoke-direct {v2, p2}, Lcom/android/launcher3/icons/IconProvider$IconChangeReceiver$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;)V

    .line 706
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/android/launcher3/icons/IconProvider$IconChangeReceiver$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, v0}, Lcom/android/launcher3/icons/IconProvider$IconChangeReceiver$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/icons/IconProvider$IconChangeReceiver;Landroid/os/UserHandle;)V

    .line 707
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    goto :goto_2

    :cond_6
    :goto_3
    return-void

    .line 713
    :pswitch_2
    iget-object p1, p0, Lcom/android/launcher3/icons/IconProvider$IconChangeReceiver;->mWorker:Landroid/os/Handler;

    const/16 p2, 0x3e9

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 714
    iget-object p0, p0, Lcom/android/launcher3/icons/IconProvider$IconChangeReceiver;->mWorker:Landroid/os/Handler;

    const-wide/16 v0, 0x320

    invoke-virtual {p0, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x740c95e0 -> :sswitch_4
        0x11bcc9b9 -> :sswitch_3
        0x1df32313 -> :sswitch_2
        0x1e1f7f95 -> :sswitch_1
        0x3e117848 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
