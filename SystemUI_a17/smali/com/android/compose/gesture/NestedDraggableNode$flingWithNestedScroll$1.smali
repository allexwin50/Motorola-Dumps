.class final Lcom/android/compose/gesture/NestedDraggableNode$flingWithNestedScroll$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field J$0:J

.field J$1:J

.field J$2:J

.field J$3:J

.field J$4:J

.field L$0:Ljava/lang/Object;

.field label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/android/compose/gesture/NestedDraggableNode;


# direct methods
.method public constructor <init>(Lcom/android/compose/gesture/NestedDraggableNode;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/android/compose/gesture/NestedDraggableNode$flingWithNestedScroll$1;->this$0:Lcom/android/compose/gesture/NestedDraggableNode;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/android/compose/gesture/NestedDraggableNode$flingWithNestedScroll$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/android/compose/gesture/NestedDraggableNode$flingWithNestedScroll$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/android/compose/gesture/NestedDraggableNode$flingWithNestedScroll$1;->label:I

    iget-object p1, p0, Lcom/android/compose/gesture/NestedDraggableNode$flingWithNestedScroll$1;->this$0:Lcom/android/compose/gesture/NestedDraggableNode;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2, p0}, Lcom/android/compose/gesture/NestedDraggableNode;->access$flingWithNestedScroll-TK7Wm2c(Lcom/android/compose/gesture/NestedDraggableNode;JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
