.class public final synthetic Lcom/android/launcher3/ButtonDropTarget$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/ButtonDropTarget;

.field public final synthetic f$1:Lcom/android/launcher3/DropTarget$DragObject;

.field public final synthetic f$2:Lcom/android/launcher3/dragndrop/DragOptions;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/ButtonDropTarget;Lcom/android/launcher3/DropTarget$DragObject;Lcom/android/launcher3/dragndrop/DragOptions;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/ButtonDropTarget$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/ButtonDropTarget;

    iput-object p2, p0, Lcom/android/launcher3/ButtonDropTarget$$ExternalSyntheticLambda0;->f$1:Lcom/android/launcher3/DropTarget$DragObject;

    iput-object p3, p0, Lcom/android/launcher3/ButtonDropTarget$$ExternalSyntheticLambda0;->f$2:Lcom/android/launcher3/dragndrop/DragOptions;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/ButtonDropTarget$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/ButtonDropTarget;

    iget-object v1, p0, Lcom/android/launcher3/ButtonDropTarget$$ExternalSyntheticLambda0;->f$1:Lcom/android/launcher3/DropTarget$DragObject;

    iget-object p0, p0, Lcom/android/launcher3/ButtonDropTarget$$ExternalSyntheticLambda0;->f$2:Lcom/android/launcher3/dragndrop/DragOptions;

    invoke-static {v0, v1, p0}, Lcom/android/launcher3/ButtonDropTarget;->$r8$lambda$0aqC675iqfldtyPcUH3F_gXMovA(Lcom/android/launcher3/ButtonDropTarget;Lcom/android/launcher3/DropTarget$DragObject;Lcom/android/launcher3/dragndrop/DragOptions;)V

    return-void
.end method
