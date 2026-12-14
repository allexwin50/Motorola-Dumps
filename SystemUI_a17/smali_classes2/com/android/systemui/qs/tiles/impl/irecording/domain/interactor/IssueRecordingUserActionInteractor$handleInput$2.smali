.class final Lcom/android/systemui/qs/tiles/impl/irecording/domain/interactor/IssueRecordingUserActionInteractor$handleInput$2;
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
.field public final synthetic $input:Lcom/android/systemui/qs/tiles/base/domain/model/QSTileInput;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/qs/tiles/impl/irecording/domain/interactor/IssueRecordingUserActionInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/qs/tiles/impl/irecording/domain/interactor/IssueRecordingUserActionInteractor;Lcom/android/systemui/qs/tiles/base/domain/model/QSTileInput;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/qs/tiles/impl/irecording/domain/interactor/IssueRecordingUserActionInteractor$handleInput$2;->this$0:Lcom/android/systemui/qs/tiles/impl/irecording/domain/interactor/IssueRecordingUserActionInteractor;

    iput-object p2, p0, Lcom/android/systemui/qs/tiles/impl/irecording/domain/interactor/IssueRecordingUserActionInteractor$handleInput$2;->$input:Lcom/android/systemui/qs/tiles/base/domain/model/QSTileInput;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/systemui/qs/tiles/impl/irecording/domain/interactor/IssueRecordingUserActionInteractor$handleInput$2;

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/impl/irecording/domain/interactor/IssueRecordingUserActionInteractor$handleInput$2;->this$0:Lcom/android/systemui/qs/tiles/impl/irecording/domain/interactor/IssueRecordingUserActionInteractor;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/impl/irecording/domain/interactor/IssueRecordingUserActionInteractor$handleInput$2;->$input:Lcom/android/systemui/qs/tiles/base/domain/model/QSTileInput;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/qs/tiles/impl/irecording/domain/interactor/IssueRecordingUserActionInteractor$handleInput$2;-><init>(Lcom/android/systemui/qs/tiles/impl/irecording/domain/interactor/IssueRecordingUserActionInteractor;Lcom/android/systemui/qs/tiles/base/domain/model/QSTileInput;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/qs/tiles/impl/irecording/domain/interactor/IssueRecordingUserActionInteractor$handleInput$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/qs/tiles/impl/irecording/domain/interactor/IssueRecordingUserActionInteractor$handleInput$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/tiles/impl/irecording/domain/interactor/IssueRecordingUserActionInteractor$handleInput$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/qs/tiles/impl/irecording/domain/interactor/IssueRecordingUserActionInteractor$handleInput$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/qs/tiles/impl/irecording/domain/interactor/IssueRecordingUserActionInteractor$handleInput$2;->this$0:Lcom/android/systemui/qs/tiles/impl/irecording/domain/interactor/IssueRecordingUserActionInteractor;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/impl/irecording/domain/interactor/IssueRecordingUserActionInteractor$handleInput$2;->$input:Lcom/android/systemui/qs/tiles/base/domain/model/QSTileInput;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/base/domain/model/QSTileInput;->action:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction;

    check-cast p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction$Click;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction$Click;->expandable:Lcom/android/systemui/animation/Expandable;

    iget-object v0, p1, Lcom/android/systemui/qs/tiles/impl/irecording/domain/interactor/IssueRecordingUserActionInteractor;->delegateFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$92;

    new-instance v1, Lcom/android/systemui/qs/tiles/impl/irecording/domain/interactor/IssueRecordingUserActionInteractor$showPrompt$dialog$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/systemui/qs/tiles/impl/irecording/domain/interactor/IssueRecordingUserActionInteractor$showPrompt$dialog$1;-><init>(I)V

    iput-object p1, v1, Lcom/android/systemui/qs/tiles/impl/irecording/domain/interactor/IssueRecordingUserActionInteractor$showPrompt$dialog$1;->this$0:Lcom/android/systemui/qs/tiles/impl/irecording/domain/interactor/IssueRecordingUserActionInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$92;->create(Ljava/lang/Runnable;)Lcom/android/systemui/recordissue/RecordIssueDialogDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/recordissue/RecordIssueDialogDelegate;->createDialog()Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/qs/tiles/impl/irecording/domain/interactor/IssueRecordingUserActionInteractor$showPrompt$dismissAction$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/qs/tiles/impl/irecording/domain/interactor/IssueRecordingUserActionInteractor$showPrompt$dismissAction$1;->$expandable:Lcom/android/systemui/animation/Expandable;

    iput-object p1, v1, Lcom/android/systemui/qs/tiles/impl/irecording/domain/interactor/IssueRecordingUserActionInteractor$showPrompt$dismissAction$1;->this$0:Lcom/android/systemui/qs/tiles/impl/irecording/domain/interactor/IssueRecordingUserActionInteractor;

    iput-object v0, v1, Lcom/android/systemui/qs/tiles/impl/irecording/domain/interactor/IssueRecordingUserActionInteractor$showPrompt$dismissAction$1;->$dialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p1, Lcom/android/systemui/qs/tiles/impl/irecording/domain/interactor/IssueRecordingUserActionInteractor;->keyguardDismissUtil:Lcom/android/systemui/statusbar/phone/KeyguardDismissUtil;

    const/4 p1, 0x1

    invoke-virtual {p0, v1, v2, p1}, Lcom/android/systemui/statusbar/phone/KeyguardDismissUtil;->executeWhenUnlocked(Lcom/android/systemui/plugins/ActivityStarter$OnDismissAction;ZZ)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
