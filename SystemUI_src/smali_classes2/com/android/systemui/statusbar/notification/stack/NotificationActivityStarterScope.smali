.class public final Lcom/android/systemui/statusbar/notification/stack/NotificationActivityStarterScope;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public starter:Lcom/android/systemui/statusbar/phone/StatusBarNotificationActivityStarter;

.field public view:Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceView;


# virtual methods
.method public final startSettingsIntent(Lcom/android/systemui/statusbar/notification/NotificationActivityStarter$SettingsIntent;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object p2, p0, Lcom/android/systemui/statusbar/notification/stack/NotificationActivityStarterScope;->view:Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceView;

    new-instance v1, Lcom/android/systemui/statusbar/notification/stack/NotificationActivityStarterScope$startSettingsIntent$2$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/systemui/statusbar/notification/stack/NotificationActivityStarterScope$startSettingsIntent$2$1;->$k:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p2, Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceView;->mOnActivityLaunchEndListener:Lcom/android/systemui/statusbar/notification/stack/NotificationActivityStarterScope$startSettingsIntent$2$1;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/stack/NotificationActivityStarterScope;->starter:Lcom/android/systemui/statusbar/phone/StatusBarNotificationActivityStarter;

    invoke-virtual {p0, p2, p1}, Lcom/android/systemui/statusbar/phone/StatusBarNotificationActivityStarter;->startSettingsIntent(Landroid/view/View;Lcom/android/systemui/statusbar/notification/NotificationActivityStarter$SettingsIntent;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
