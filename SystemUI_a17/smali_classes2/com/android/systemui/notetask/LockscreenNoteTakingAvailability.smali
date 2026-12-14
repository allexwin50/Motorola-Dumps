.class public final Lcom/android/systemui/notetask/LockscreenNoteTakingAvailability;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final context:Landroid/content/Context;

.field public final isLegacyUnconsentedLockScreenNoteTakingSupported$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/notetask/LockscreenNoteTakingAvailability;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/systemui/notetask/LockscreenNoteTakingAvailability;->bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance p1, Lcom/android/systemui/notetask/LockscreenNoteTakingAvailability$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/notetask/LockscreenNoteTakingAvailability$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/notetask/LockscreenNoteTakingAvailability;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/notetask/LockscreenNoteTakingAvailability;->isLegacyUnconsentedLockScreenNoteTakingSupported$delegate:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final isLockscreenNoteTakingEnabled(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/android/systemui/notetask/LockscreenNoteTakingAvailability$isLockscreenNoteTakingEnabled$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/notetask/LockscreenNoteTakingAvailability$isLockscreenNoteTakingEnabled$2;-><init>(Lcom/android/systemui/notetask/LockscreenNoteTakingAvailability;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lcom/android/systemui/notetask/LockscreenNoteTakingAvailability;->bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p0, v0, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final shouldShowNotesInLockscreenShortcutPicker(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/android/systemui/notetask/LockscreenNoteTakingAvailability$shouldShowNotesInLockscreenShortcutPicker$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/notetask/LockscreenNoteTakingAvailability$shouldShowNotesInLockscreenShortcutPicker$2;-><init>(Lcom/android/systemui/notetask/LockscreenNoteTakingAvailability;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lcom/android/systemui/notetask/LockscreenNoteTakingAvailability;->bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p0, v0, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
