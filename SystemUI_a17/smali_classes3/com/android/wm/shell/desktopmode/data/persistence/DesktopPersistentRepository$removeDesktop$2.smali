.class final Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$removeDesktop$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $desktopId:I

.field public final synthetic $userId:I

.field public synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$removeDesktop$2;->$userId:I

    iput p2, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$removeDesktop$2;->$desktopId:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$removeDesktop$2;

    iget v1, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$removeDesktop$2;->$userId:I

    iget p0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$removeDesktop$2;->$desktopId:I

    invoke-direct {v0, v1, p0, p2}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$removeDesktop$2;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$removeDesktop$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepositories;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$removeDesktop$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$removeDesktop$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$removeDesktop$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$removeDesktop$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepositories;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$removeDesktop$2;->label:I

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget p1, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$removeDesktop$2;->$userId:I

    invoke-static {}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;->getDefaultInstance()Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepositories;->getDesktopRepoByUserOrDefault(ILcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;)Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;

    move-result-object p1

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepositories$Builder;

    iget v1, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$removeDesktop$2;->$userId:I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState$Builder;

    iget p0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$removeDesktop$2;->$desktopId:I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v2, p1, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v2, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;

    invoke-static {v2}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;->-$$Nest$mgetMutableDesktopMap(Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;)Lcom/google/protobuf/MapFieldLite;

    move-result-object v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/google/protobuf/MapFieldLite;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object p1, v0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p1, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepositories;

    invoke-static {p1}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepositories;->-$$Nest$mgetMutableDesktopRepoByUserMap(Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepositories;)Lcom/google/protobuf/MapFieldLite;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1, p0}, Lcom/google/protobuf/MapFieldLite;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
