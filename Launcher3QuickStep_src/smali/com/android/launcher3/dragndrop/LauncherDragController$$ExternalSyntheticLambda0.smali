.class public final synthetic Lcom/android/launcher3/dragndrop/LauncherDragController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/dragndrop/DragLayer;

.field public final synthetic f$1:F

.field public final synthetic f$2:F


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/dragndrop/DragLayer;FF)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/dragndrop/LauncherDragController$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/dragndrop/DragLayer;

    iput p2, p0, Lcom/android/launcher3/dragndrop/LauncherDragController$$ExternalSyntheticLambda0;->f$1:F

    iput p3, p0, Lcom/android/launcher3/dragndrop/LauncherDragController$$ExternalSyntheticLambda0;->f$2:F

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/LauncherDragController$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/dragndrop/DragLayer;

    iget v1, p0, Lcom/android/launcher3/dragndrop/LauncherDragController$$ExternalSyntheticLambda0;->f$1:F

    iget p0, p0, Lcom/android/launcher3/dragndrop/LauncherDragController$$ExternalSyntheticLambda0;->f$2:F

    check-cast p1, Landroid/view/View;

    invoke-static {v0, v1, p0, p1}, Lcom/android/launcher3/dragndrop/LauncherDragController;->$r8$lambda$1hdFvYgTtK-lq0BtjnAp18wDLM8(Lcom/android/launcher3/dragndrop/DragLayer;FFLandroid/view/View;)Z

    move-result p0

    return p0
.end method
