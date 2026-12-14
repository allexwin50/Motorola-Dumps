.class public final Lcom/android/systemui/notetask/NoteTaskBubblesController$showOrHideNoteBubble$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/internal/infra/ServiceConnector$VoidJob;


# instance fields
.field public synthetic $bubbleExpandBehavior:Lcom/android/systemui/notetask/NoteTaskBubbleExpandBehavior;

.field public synthetic $icon:Landroid/graphics/drawable/Icon;

.field public synthetic $intent:Landroid/content/Intent;

.field public synthetic $userHandle:Landroid/os/UserHandle;


# virtual methods
.method public final runNoResult(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/android/systemui/notetask/INoteTaskBubblesService;

    iget-object v0, p0, Lcom/android/systemui/notetask/NoteTaskBubblesController$showOrHideNoteBubble$2$1;->$intent:Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/systemui/notetask/NoteTaskBubblesController$showOrHideNoteBubble$2$1;->$userHandle:Landroid/os/UserHandle;

    iget-object v2, p0, Lcom/android/systemui/notetask/NoteTaskBubblesController$showOrHideNoteBubble$2$1;->$icon:Landroid/graphics/drawable/Icon;

    iget-object p0, p0, Lcom/android/systemui/notetask/NoteTaskBubblesController$showOrHideNoteBubble$2$1;->$bubbleExpandBehavior:Lcom/android/systemui/notetask/NoteTaskBubbleExpandBehavior;

    invoke-interface {p1, v0, v1, v2, p0}, Lcom/android/systemui/notetask/INoteTaskBubblesService;->showOrHideNoteBubble(Landroid/content/Intent;Landroid/os/UserHandle;Landroid/graphics/drawable/Icon;Lcom/android/systemui/notetask/NoteTaskBubbleExpandBehavior;)V

    return-void
.end method
