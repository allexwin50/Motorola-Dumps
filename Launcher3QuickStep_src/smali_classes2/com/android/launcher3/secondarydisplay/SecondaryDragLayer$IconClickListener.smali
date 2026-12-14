.class public Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$IconClickListener;
.super Ljava/lang/Object;
.source "SecondaryDragLayer.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;
.implements Lcom/android/launcher3/secondarydisplay/OnMouseSecondaryButtonClickListener;


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;)V
    .locals 0

    .line 652
    iput-object p1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$IconClickListener;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 0

    .line 657
    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$IconClickListener;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    invoke-static {p0, p1}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->-$$Nest$monIconLongClicked(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public onMouseSecondaryButtonClick(Landroid/view/View;)Z
    .locals 0

    .line 662
    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$IconClickListener;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    invoke-static {p0, p1}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->-$$Nest$monIconMouseSecondaryButtonClicked(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;Landroid/view/View;)Z

    move-result p0

    return p0
.end method
