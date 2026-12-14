.class public final synthetic Lcom/android/launcher3/util/DropHelper$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnDragListener;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Lcom/android/launcher3/util/DropAffordanceHighlighter;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/util/List;Lcom/android/launcher3/util/DropAffordanceHighlighter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/util/DropHelper$$ExternalSyntheticLambda2;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lcom/android/launcher3/util/DropHelper$$ExternalSyntheticLambda2;->f$1:Ljava/util/List;

    iput-object p3, p0, Lcom/android/launcher3/util/DropHelper$$ExternalSyntheticLambda2;->f$2:Lcom/android/launcher3/util/DropAffordanceHighlighter;

    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/util/DropHelper$$ExternalSyntheticLambda2;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lcom/android/launcher3/util/DropHelper$$ExternalSyntheticLambda2;->f$1:Ljava/util/List;

    iget-object p0, p0, Lcom/android/launcher3/util/DropHelper$$ExternalSyntheticLambda2;->f$2:Lcom/android/launcher3/util/DropAffordanceHighlighter;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/android/launcher3/util/DropHelper;->$r8$lambda$P9Zn0gbrpp1J6rIeeOvv0Txtu3I(Landroid/app/Activity;Ljava/util/List;Lcom/android/launcher3/util/DropAffordanceHighlighter;Landroid/view/View;Landroid/view/DragEvent;)Z

    move-result p0

    return p0
.end method
