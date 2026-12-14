.class public final Lcom/android/systemui/qs/tiles/impl/notes/domain/interactor/NotesTileUserActionInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/qs/tiles/base/domain/interactor/QSTileUserActionInteractor;


# instance fields
.field public activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field public longClickIntent:Landroid/content/Intent;

.field public noteTaskController:Lcom/android/systemui/notetask/NoteTaskController;

.field public panelInteractor:Lcom/android/systemui/qs/pipeline/domain/interactor/PanelInteractor;

.field public qsTileIntentUserInputHandler:Lcom/android/systemui/qs/tiles/base/domain/actions/QSTileIntentUserInputHandlerImpl;


# virtual methods
.method public final handleInput(Lcom/android/systemui/qs/tiles/base/domain/model/QSTileInput;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p1, Lcom/android/systemui/qs/tiles/base/domain/model/QSTileInput;->action:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction;

    instance-of p2, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction$Click;

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/android/systemui/qs/tiles/impl/notes/domain/interactor/NotesTileUserActionInteractor;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    new-instance p2, Lcom/android/systemui/qs/tiles/impl/notes/domain/interactor/NotesTileUserActionInteractor$handleClick$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/systemui/qs/tiles/impl/notes/domain/interactor/NotesTileUserActionInteractor$handleClick$1;->this$0:Lcom/android/systemui/qs/tiles/impl/notes/domain/interactor/NotesTileUserActionInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, p2}, Lcom/android/systemui/plugins/ActivityStarter;->postQSRunnableDismissingKeyguard(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction$LongClick;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction$LongClick;

    iget-object p1, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction$LongClick;->expandable:Lcom/android/systemui/animation/Expandable;

    iget-object p2, p0, Lcom/android/systemui/qs/tiles/impl/notes/domain/interactor/NotesTileUserActionInteractor;->qsTileIntentUserInputHandler:Lcom/android/systemui/qs/tiles/base/domain/actions/QSTileIntentUserInputHandlerImpl;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/impl/notes/domain/interactor/NotesTileUserActionInteractor;->longClickIntent:Landroid/content/Intent;

    invoke-static {p2, p1, p0}, Lcom/android/systemui/qs/tiles/base/domain/actions/QSTileIntentUserInputHandlerImpl;->handle$default(Lcom/android/systemui/qs/tiles/base/domain/actions/QSTileIntentUserInputHandlerImpl;Lcom/android/systemui/animation/Expandable;Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    instance-of p0, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction$ToggleClick;

    if-eqz p0, :cond_2

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0
.end method
