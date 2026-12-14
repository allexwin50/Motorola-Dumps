.class public final Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysDialogInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# instance fields
.field public final coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public final dialogManager:Lcom/android/systemui/statusbar/phone/SystemUIDialogManager;

.field public final shadeDisplaysRepository:Lcom/android/systemui/shade/data/repository/ShadeDisplaysRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/phone/SystemUIDialogManager;Lcom/android/systemui/shade/data/repository/ShadeDisplaysRepositoryImpl;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysDialogInteractor;->dialogManager:Lcom/android/systemui/statusbar/phone/SystemUIDialogManager;

    iput-object p2, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysDialogInteractor;->shadeDisplaysRepository:Lcom/android/systemui/shade/data/repository/ShadeDisplaysRepositoryImpl;

    iput-object p3, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysDialogInteractor;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final start()V
    .locals 3

    new-instance v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysDialogInteractor$start$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysDialogInteractor$start$1;-><init>(Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysDialogInteractor;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x6

    iget-object p0, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysDialogInteractor;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0, v1, v1, v0, v2}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method
