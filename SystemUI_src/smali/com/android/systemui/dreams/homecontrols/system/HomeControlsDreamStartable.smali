.class public final Lcom/android/systemui/dreams/homecontrols/system/HomeControlsDreamStartable;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# instance fields
.field public final bgScope:Lkotlinx/coroutines/CoroutineScope;

.field public final componentName:Landroid/content/ComponentName;

.field public final homeControlsComponentInteractor:Lcom/android/systemui/dreams/homecontrols/system/domain/interactor/HomeControlsComponentInteractor;

.field public final userContextProvider:Lcom/android/systemui/settings/UserContextProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/settings/UserContextProvider;Lcom/android/systemui/dreams/homecontrols/system/domain/interactor/HomeControlsComponentInteractor;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/dreams/homecontrols/system/HomeControlsDreamStartable;->userContextProvider:Lcom/android/systemui/settings/UserContextProvider;

    iput-object p3, p0, Lcom/android/systemui/dreams/homecontrols/system/HomeControlsDreamStartable;->homeControlsComponentInteractor:Lcom/android/systemui/dreams/homecontrols/system/domain/interactor/HomeControlsComponentInteractor;

    iput-object p4, p0, Lcom/android/systemui/dreams/homecontrols/system/HomeControlsDreamStartable;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance p2, Landroid/content/ComponentName;

    const-class p3, Lcom/android/systemui/dreams/homecontrols/HomeControlsDreamService;

    invoke-direct {p2, p1, p3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object p2, p0, Lcom/android/systemui/dreams/homecontrols/system/HomeControlsDreamStartable;->componentName:Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method public final start()V
    .locals 3

    new-instance v0, Lcom/android/systemui/dreams/homecontrols/system/HomeControlsDreamStartable$start$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/dreams/homecontrols/system/HomeControlsDreamStartable$start$1;-><init>(Lcom/android/systemui/dreams/homecontrols/system/HomeControlsDreamStartable;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x7

    iget-object p0, p0, Lcom/android/systemui/dreams/homecontrols/system/HomeControlsDreamStartable;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0, v1, v1, v0, v2}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method
