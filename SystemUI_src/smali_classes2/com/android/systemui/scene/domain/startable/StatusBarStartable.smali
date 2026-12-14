.class public final Lcom/android/systemui/scene/domain/startable/StatusBarStartable;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# instance fields
.field public final applicationContext:Landroid/content/Context;

.field public final applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field public final backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final disableToken:Landroid/os/IBinder;

.field public final selectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

.field public final statusBarService:Lcom/android/internal/statusbar/IStatusBarService;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;Landroid/content/Context;Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;Lcom/android/internal/statusbar/IStatusBarService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/scene/domain/startable/StatusBarStartable;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/android/systemui/scene/domain/startable/StatusBarStartable;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object p3, p0, Lcom/android/systemui/scene/domain/startable/StatusBarStartable;->applicationContext:Landroid/content/Context;

    iput-object p4, p0, Lcom/android/systemui/scene/domain/startable/StatusBarStartable;->selectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    iput-object p5, p0, Lcom/android/systemui/scene/domain/startable/StatusBarStartable;->statusBarService:Lcom/android/internal/statusbar/IStatusBarService;

    new-instance p1, Landroid/os/Binder;

    invoke-direct {p1}, Landroid/os/Binder;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/scene/domain/startable/StatusBarStartable;->disableToken:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final onBootCompleted()V
    .locals 4

    new-instance v0, Lcom/android/systemui/scene/domain/startable/StatusBarStartable$onBootCompleted$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/scene/domain/startable/StatusBarStartable$onBootCompleted$1;-><init>(Lcom/android/systemui/scene/domain/startable/StatusBarStartable;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x5

    iget-object v3, p0, Lcom/android/systemui/scene/domain/startable/StatusBarStartable;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Lcom/android/systemui/scene/domain/startable/StatusBarStartable;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v3, p0, v1, v0, v2}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final start()V
    .locals 0

    return-void
.end method
