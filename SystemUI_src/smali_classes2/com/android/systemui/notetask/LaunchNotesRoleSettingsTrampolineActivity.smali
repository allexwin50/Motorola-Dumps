.class public final Lcom/android/systemui/notetask/LaunchNotesRoleSettingsTrampolineActivity;
.super Landroidx/activity/ComponentActivity;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final controller:Lcom/android/systemui/notetask/NoteTaskController;


# direct methods
.method public constructor <init>(Lcom/android/systemui/notetask/NoteTaskController;)V
    .locals 0

    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/notetask/LaunchNotesRoleSettingsTrampolineActivity;->controller:Lcom/android/systemui/notetask/NoteTaskController;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const-string v1, "com.android.systemui.action.MANAGE_NOTES_ROLE_FROM_QUICK_AFFORDANCE"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/android/systemui/notetask/NoteTaskEntryPoint;->QUICK_AFFORDANCE:Lcom/android/systemui/notetask/NoteTaskEntryPoint;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    iget-object v1, p0, Lcom/android/systemui/notetask/LaunchNotesRoleSettingsTrampolineActivity;->controller:Lcom/android/systemui/notetask/NoteTaskController;

    iget-object v2, v1, Lcom/android/systemui/notetask/NoteTaskController;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    sget-object v3, Lcom/android/systemui/notetask/NoteTaskController;->TAG:Ljava/lang/String;

    new-instance v3, Lcom/android/systemui/notetask/NoteTaskController$startNotesRoleSetting$1;

    invoke-direct {v3, p1, v1, p0, v0}, Lcom/android/systemui/notetask/NoteTaskController$startNotesRoleSetting$1;-><init>(Lcom/android/systemui/notetask/NoteTaskEntryPoint;Lcom/android/systemui/notetask/NoteTaskController;Lcom/android/systemui/notetask/LaunchNotesRoleSettingsTrampolineActivity;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x6

    invoke-static {v2, v0, v0, v3, p1}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
