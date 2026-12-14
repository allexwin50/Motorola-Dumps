.class public final synthetic Lcom/android/launcher3/util/DropHelper$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnDragListener;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/util/DropHelper$DragListener;

.field public final synthetic f$1:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/util/DropHelper$DragListener;Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/util/DropHelper$$ExternalSyntheticLambda1;->f$0:Lcom/android/launcher3/util/DropHelper$DragListener;

    iput-object p2, p0, Lcom/android/launcher3/util/DropHelper$$ExternalSyntheticLambda1;->f$1:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/util/DropHelper$$ExternalSyntheticLambda1;->f$0:Lcom/android/launcher3/util/DropHelper$DragListener;

    iget-object p0, p0, Lcom/android/launcher3/util/DropHelper$$ExternalSyntheticLambda1;->f$1:Landroid/app/Activity;

    invoke-static {v0, p0, p1, p2}, Lcom/android/launcher3/util/DropHelper;->$r8$lambda$rnQx_eWNFBhkEN799tyyzgEIYo0(Lcom/android/launcher3/util/DropHelper$DragListener;Landroid/app/Activity;Landroid/view/View;Landroid/view/DragEvent;)Z

    move-result p0

    return p0
.end method
