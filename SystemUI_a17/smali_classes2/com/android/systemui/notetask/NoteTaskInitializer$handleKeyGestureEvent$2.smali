.class public final Lcom/android/systemui/notetask/NoteTaskInitializer$handleKeyGestureEvent$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/systemui/notetask/NoteTaskInitializer;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/notetask/NoteTaskInitializer$handleKeyGestureEvent$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/android/systemui/notetask/NoteTaskInitializer$handleKeyGestureEvent$2;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/systemui/notetask/NoteTaskInitializer$handleKeyGestureEvent$2;->this$0:Lcom/android/systemui/notetask/NoteTaskInitializer;

    iget-object p0, p0, Lcom/android/systemui/notetask/NoteTaskInitializer;->controller:Lcom/android/systemui/notetask/NoteTaskController;

    sget-object v0, Lcom/android/systemui/notetask/NoteTaskEntryPoint;->KEYBOARD_SHORTCUT:Lcom/android/systemui/notetask/NoteTaskEntryPoint;

    invoke-virtual {p0, v0}, Lcom/android/systemui/notetask/NoteTaskController;->showNoteTask(Lcom/android/systemui/notetask/NoteTaskEntryPoint;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/systemui/notetask/NoteTaskInitializer$handleKeyGestureEvent$2;->this$0:Lcom/android/systemui/notetask/NoteTaskInitializer;

    iget-object p0, p0, Lcom/android/systemui/notetask/NoteTaskInitializer;->controller:Lcom/android/systemui/notetask/NoteTaskController;

    sget-object v0, Lcom/android/systemui/notetask/NoteTaskEntryPoint;->TAIL_BUTTON:Lcom/android/systemui/notetask/NoteTaskEntryPoint;

    invoke-virtual {p0, v0}, Lcom/android/systemui/notetask/NoteTaskController;->showNoteTask(Lcom/android/systemui/notetask/NoteTaskEntryPoint;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
