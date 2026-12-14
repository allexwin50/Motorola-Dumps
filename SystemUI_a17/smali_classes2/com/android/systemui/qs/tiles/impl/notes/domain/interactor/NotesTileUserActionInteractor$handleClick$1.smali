.class public final Lcom/android/systemui/qs/tiles/impl/notes/domain/interactor/NotesTileUserActionInteractor$handleClick$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/qs/tiles/impl/notes/domain/interactor/NotesTileUserActionInteractor;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/impl/notes/domain/interactor/NotesTileUserActionInteractor$handleClick$1;->this$0:Lcom/android/systemui/qs/tiles/impl/notes/domain/interactor/NotesTileUserActionInteractor;

    iget-object v0, v0, Lcom/android/systemui/qs/tiles/impl/notes/domain/interactor/NotesTileUserActionInteractor;->noteTaskController:Lcom/android/systemui/notetask/NoteTaskController;

    sget-object v1, Lcom/android/systemui/notetask/NoteTaskEntryPoint;->QS_NOTES_TILE:Lcom/android/systemui/notetask/NoteTaskEntryPoint;

    invoke-virtual {v0, v1}, Lcom/android/systemui/notetask/NoteTaskController;->showNoteTask(Lcom/android/systemui/notetask/NoteTaskEntryPoint;)V

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/impl/notes/domain/interactor/NotesTileUserActionInteractor$handleClick$1;->this$0:Lcom/android/systemui/qs/tiles/impl/notes/domain/interactor/NotesTileUserActionInteractor;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/impl/notes/domain/interactor/NotesTileUserActionInteractor;->panelInteractor:Lcom/android/systemui/qs/pipeline/domain/interactor/PanelInteractor;

    check-cast p0, Lcom/android/systemui/qs/pipeline/domain/interactor/PanelInteractorImpl;

    invoke-virtual {p0}, Lcom/android/systemui/qs/pipeline/domain/interactor/PanelInteractorImpl;->collapsePanels()V

    return-void
.end method
