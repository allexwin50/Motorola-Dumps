.class final Lcom/android/systemui/notetask/NoteTaskController$startNotesRoleSetting$1;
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
.field public final synthetic $activityContext:Lcom/android/systemui/notetask/LaunchNotesRoleSettingsTrampolineActivity;

.field public final synthetic $entryPoint:Lcom/android/systemui/notetask/NoteTaskEntryPoint;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/notetask/NoteTaskController;


# direct methods
.method public constructor <init>(Lcom/android/systemui/notetask/NoteTaskEntryPoint;Lcom/android/systemui/notetask/NoteTaskController;Lcom/android/systemui/notetask/LaunchNotesRoleSettingsTrampolineActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/notetask/NoteTaskController$startNotesRoleSetting$1;->$entryPoint:Lcom/android/systemui/notetask/NoteTaskEntryPoint;

    iput-object p2, p0, Lcom/android/systemui/notetask/NoteTaskController$startNotesRoleSetting$1;->this$0:Lcom/android/systemui/notetask/NoteTaskController;

    iput-object p3, p0, Lcom/android/systemui/notetask/NoteTaskController$startNotesRoleSetting$1;->$activityContext:Lcom/android/systemui/notetask/LaunchNotesRoleSettingsTrampolineActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/android/systemui/notetask/NoteTaskController$startNotesRoleSetting$1;

    iget-object v0, p0, Lcom/android/systemui/notetask/NoteTaskController$startNotesRoleSetting$1;->$entryPoint:Lcom/android/systemui/notetask/NoteTaskEntryPoint;

    iget-object v1, p0, Lcom/android/systemui/notetask/NoteTaskController$startNotesRoleSetting$1;->this$0:Lcom/android/systemui/notetask/NoteTaskController;

    iget-object p0, p0, Lcom/android/systemui/notetask/NoteTaskController$startNotesRoleSetting$1;->$activityContext:Lcom/android/systemui/notetask/LaunchNotesRoleSettingsTrampolineActivity;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/systemui/notetask/NoteTaskController$startNotesRoleSetting$1;-><init>(Lcom/android/systemui/notetask/NoteTaskEntryPoint;Lcom/android/systemui/notetask/NoteTaskController;Lcom/android/systemui/notetask/LaunchNotesRoleSettingsTrampolineActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/notetask/NoteTaskController$startNotesRoleSetting$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/notetask/NoteTaskController$startNotesRoleSetting$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/notetask/NoteTaskController$startNotesRoleSetting$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/notetask/NoteTaskController$startNotesRoleSetting$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/notetask/NoteTaskController$startNotesRoleSetting$1;->$entryPoint:Lcom/android/systemui/notetask/NoteTaskEntryPoint;

    iget-object v1, p0, Lcom/android/systemui/notetask/NoteTaskController$startNotesRoleSetting$1;->this$0:Lcom/android/systemui/notetask/NoteTaskController;

    if-nez p1, :cond_2

    iget-object p1, v1, Lcom/android/systemui/notetask/NoteTaskController;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast p1, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p1}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserHandle()Landroid/os/UserHandle;

    move-result-object p1

    goto :goto_1

    :cond_2
    iget-object v1, v1, Lcom/android/systemui/notetask/NoteTaskController;->userResolver:Lcom/android/systemui/notetask/NoteTaskUserResolver;

    iput v2, p0, Lcom/android/systemui/notetask/NoteTaskController$startNotesRoleSetting$1;->label:I

    invoke-virtual {v1, p1, p0}, Lcom/android/systemui/notetask/NoteTaskUserResolver;->getUserForHandlingNoteTaking(Lcom/android/systemui/notetask/NoteTaskEntryPoint;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Landroid/os/UserHandle;

    :goto_1
    iget-object p0, p0, Lcom/android/systemui/notetask/NoteTaskController$startNotesRoleSetting$1;->$activityContext:Lcom/android/systemui/notetask/LaunchNotesRoleSettingsTrampolineActivity;

    sget-object v0, Lcom/android/systemui/notetask/NoteTaskController;->TAG:Ljava/lang/String;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MANAGE_DEFAULT_APP"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.extra.ROLE_NAME"

    const-string v2, "android.app.role.NOTES"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->startActivityAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
