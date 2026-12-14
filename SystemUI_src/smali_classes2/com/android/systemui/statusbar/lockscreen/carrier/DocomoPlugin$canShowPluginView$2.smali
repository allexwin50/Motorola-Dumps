.class final Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$canShowPluginView$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3;"
    }
.end annotation


# instance fields
.field public synthetic I$0:I

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$canShowPluginView$2;->this$0:Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$canShowPluginView$2;

    iget-object p0, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$canShowPluginView$2;->this$0:Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;

    invoke-direct {p2, p0, p3}, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$canShowPluginView$2;-><init>(Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;Lkotlin/coroutines/Continuation;)V

    iput p1, p2, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$canShowPluginView$2;->I$0:I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$canShowPluginView$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$canShowPluginView$2;->I$0:I

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$canShowPluginView$2;->label:I

    if-nez v1, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$canShowPluginView$2;->this$0:Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;

    sget p1, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;->$r8$clinit:I

    iget-object p0, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;->notificationLockscreenUserManager:Lcom/android/systemui/statusbar/NotificationLockscreenUserManager;

    check-cast p0, Lcom/android/systemui/statusbar/NotificationLockscreenUserManagerImpl;

    invoke-virtual {p0, v0}, Lcom/android/systemui/statusbar/NotificationLockscreenUserManagerImpl;->userAllowsNotificationsInPublic(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/android/systemui/statusbar/NotificationLockscreenUserManagerImpl;->userAllowsPrivateNotificationsInPublic(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
