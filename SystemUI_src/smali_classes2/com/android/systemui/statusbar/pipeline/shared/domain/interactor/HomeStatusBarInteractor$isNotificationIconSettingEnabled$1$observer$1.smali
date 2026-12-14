.class public final Lcom/android/systemui/statusbar/pipeline/shared/domain/interactor/HomeStatusBarInteractor$isNotificationIconSettingEnabled$1$observer$1;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

.field public final synthetic this$0:Lcom/android/systemui/statusbar/pipeline/shared/domain/interactor/HomeStatusBarInteractor;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/ProducerCoroutine;Lcom/android/systemui/statusbar/pipeline/shared/domain/interactor/HomeStatusBarInteractor;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/statusbar/pipeline/shared/domain/interactor/HomeStatusBarInteractor$isNotificationIconSettingEnabled$1$observer$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    iput-object p2, p0, Lcom/android/systemui/statusbar/pipeline/shared/domain/interactor/HomeStatusBarInteractor$isNotificationIconSettingEnabled$1$observer$1;->this$0:Lcom/android/systemui/statusbar/pipeline/shared/domain/interactor/HomeStatusBarInteractor;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 2

    iget-object p1, p0, Lcom/android/systemui/statusbar/pipeline/shared/domain/interactor/HomeStatusBarInteractor$isNotificationIconSettingEnabled$1$observer$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/shared/domain/interactor/HomeStatusBarInteractor$isNotificationIconSettingEnabled$1$observer$1;->this$0:Lcom/android/systemui/statusbar/pipeline/shared/domain/interactor/HomeStatusBarInteractor;

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/shared/domain/interactor/HomeStatusBarInteractor;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "show_notification_icons"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
