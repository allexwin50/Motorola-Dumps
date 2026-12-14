.class final Lcom/android/systemui/notetask/NoteTaskUserResolver$getUserForHandlingNoteTaking$2;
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
.field public final synthetic $entryPoint:Lcom/android/systemui/notetask/NoteTaskEntryPoint;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/notetask/NoteTaskUserResolver;


# direct methods
.method public constructor <init>(Lcom/android/systemui/notetask/NoteTaskEntryPoint;Lcom/android/systemui/notetask/NoteTaskUserResolver;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/notetask/NoteTaskUserResolver$getUserForHandlingNoteTaking$2;->$entryPoint:Lcom/android/systemui/notetask/NoteTaskEntryPoint;

    iput-object p2, p0, Lcom/android/systemui/notetask/NoteTaskUserResolver$getUserForHandlingNoteTaking$2;->this$0:Lcom/android/systemui/notetask/NoteTaskUserResolver;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/systemui/notetask/NoteTaskUserResolver$getUserForHandlingNoteTaking$2;

    iget-object v0, p0, Lcom/android/systemui/notetask/NoteTaskUserResolver$getUserForHandlingNoteTaking$2;->$entryPoint:Lcom/android/systemui/notetask/NoteTaskEntryPoint;

    iget-object p0, p0, Lcom/android/systemui/notetask/NoteTaskUserResolver$getUserForHandlingNoteTaking$2;->this$0:Lcom/android/systemui/notetask/NoteTaskUserResolver;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/notetask/NoteTaskUserResolver$getUserForHandlingNoteTaking$2;-><init>(Lcom/android/systemui/notetask/NoteTaskEntryPoint;Lcom/android/systemui/notetask/NoteTaskUserResolver;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/notetask/NoteTaskUserResolver$getUserForHandlingNoteTaking$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/notetask/NoteTaskUserResolver$getUserForHandlingNoteTaking$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/notetask/NoteTaskUserResolver$getUserForHandlingNoteTaking$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/notetask/NoteTaskUserResolver$getUserForHandlingNoteTaking$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/notetask/NoteTaskUserResolver$getUserForHandlingNoteTaking$2;->$entryPoint:Lcom/android/systemui/notetask/NoteTaskEntryPoint;

    sget-object v1, Lcom/android/systemui/notetask/NoteTaskEntryPoint;->TAIL_BUTTON:Lcom/android/systemui/notetask/NoteTaskEntryPoint;

    iget-object v4, p0, Lcom/android/systemui/notetask/NoteTaskUserResolver$getUserForHandlingNoteTaking$2;->this$0:Lcom/android/systemui/notetask/NoteTaskUserResolver;

    if-ne p1, v1, :cond_3

    iput v3, p0, Lcom/android/systemui/notetask/NoteTaskUserResolver$getUserForHandlingNoteTaking$2;->label:I

    iget-object p0, v4, Lcom/android/systemui/notetask/NoteTaskUserResolver;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast p0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p0}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserHandle()Landroid/os/UserHandle;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/UserHandle;->getIdentifier()I

    move-result p0

    iget-object p1, v4, Lcom/android/systemui/notetask/NoteTaskUserResolver;->secureSettings:Lcom/android/systemui/util/settings/SecureSettings;

    const-string v1, "default_note_task_profile"

    invoke-interface {p1, p0, p0, v1}, Lcom/android/systemui/util/settings/UserSettingsProxy;->getIntForUser(IILjava/lang/String;)I

    move-result p0

    invoke-static {p0}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Landroid/os/UserHandle;

    return-object p1

    :cond_3
    iget-object p1, v4, Lcom/android/systemui/notetask/NoteTaskUserResolver;->devicePolicyManager:Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {p1}, Landroid/app/admin/DevicePolicyManager;->isOrganizationOwnedDeviceWithManagedProfile()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/android/systemui/notetask/NoteTaskUserResolver$getUserForHandlingNoteTaking$2;->$entryPoint:Lcom/android/systemui/notetask/NoteTaskEntryPoint;

    sget-object v0, Lcom/android/systemui/notetask/NoteTaskEntryPoint;->QUICK_AFFORDANCE:Lcom/android/systemui/notetask/NoteTaskEntryPoint;

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lcom/android/systemui/notetask/NoteTaskUserResolver$getUserForHandlingNoteTaking$2;->this$0:Lcom/android/systemui/notetask/NoteTaskUserResolver;

    iget-object p1, p1, Lcom/android/systemui/notetask/NoteTaskUserResolver;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast p1, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p1}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserProfiles()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/android/systemui/notetask/NoteTaskUserResolver$getUserForHandlingNoteTaking$2;->this$0:Lcom/android/systemui/notetask/NoteTaskUserResolver;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/content/pm/UserInfo;

    iget-object v4, v0, Lcom/android/systemui/notetask/NoteTaskUserResolver;->userManager:Landroid/os/UserManager;

    iget v3, v3, Landroid/content/pm/UserInfo;->id:I

    invoke-virtual {v4, v3}, Landroid/os/UserManager;->isManagedProfile(I)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v2, v1

    :cond_5
    check-cast v2, Landroid/content/pm/UserInfo;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/content/pm/UserInfo;->getUserHandle()Landroid/os/UserHandle;

    move-result-object p1

    if-eqz p1, :cond_6

    return-object p1

    :cond_6
    iget-object p0, p0, Lcom/android/systemui/notetask/NoteTaskUserResolver$getUserForHandlingNoteTaking$2;->this$0:Lcom/android/systemui/notetask/NoteTaskUserResolver;

    iget-object p0, p0, Lcom/android/systemui/notetask/NoteTaskUserResolver;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast p0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p0}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserHandle()Landroid/os/UserHandle;

    move-result-object p0

    return-object p0

    :cond_7
    iget-object p0, p0, Lcom/android/systemui/notetask/NoteTaskUserResolver$getUserForHandlingNoteTaking$2;->this$0:Lcom/android/systemui/notetask/NoteTaskUserResolver;

    iget-object p0, p0, Lcom/android/systemui/notetask/NoteTaskUserResolver;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast p0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p0}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserHandle()Landroid/os/UserHandle;

    move-result-object p0

    return-object p0
.end method
