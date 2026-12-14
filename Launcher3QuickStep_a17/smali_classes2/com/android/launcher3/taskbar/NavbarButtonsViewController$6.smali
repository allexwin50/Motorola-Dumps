.class Lcom/android/launcher3/taskbar/NavbarButtonsViewController$6;
.super Lcom/android/launcher3/taskbar/NavbarButtonsViewController$StatePropertyHolder;
.source "NavbarButtonsViewController.java"


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;


# direct methods
.method constructor <init>(Lcom/android/launcher3/taskbar/NavbarButtonsViewController;Ljava/lang/Object;Ljava/util/function/IntPredicate;Landroid/util/Property;FF)V
    .locals 0

    .line 507
    iput-object p1, p0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$6;->this$0:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move p4, p5

    move p5, p6

    invoke-direct/range {p0 .. p5}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$StatePropertyHolder;-><init>(Ljava/lang/Object;Ljava/util/function/IntPredicate;Landroid/util/Property;FF)V

    return-void
.end method


# virtual methods
.method public setState(I)V
    .locals 8

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 512
    iget-object v2, p0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$6;->this$0:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    invoke-static {v2}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->-$$Nest$fgetmBackButton(Lcom/android/launcher3/taskbar/NavbarButtonsViewController;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 513
    iget-object v1, p0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$6;->this$0:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    invoke-static {v1}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->-$$Nest$fgetmBackButton(Lcom/android/launcher3/taskbar/NavbarButtonsViewController;)Landroid/widget/ImageView;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 515
    :cond_1
    invoke-super {p0, p1}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$StatePropertyHolder;->setState(I)V

    .line 516
    sget-boolean v1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v1, :cond_2

    .line 517
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 518
    invoke-static {p1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$6;->this$0:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    invoke-static {p1}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->-$$Nest$fgetmBackButton(Lcom/android/launcher3/taskbar/NavbarButtonsViewController;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object p1, p0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$6;->this$0:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    invoke-static {p1}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->-$$Nest$fgetmBackButton(Lcom/android/launcher3/taskbar/NavbarButtonsViewController;)Landroid/widget/ImageView;

    move-result-object p1

    .line 519
    invoke-virtual {p1}, Landroid/widget/ImageView;->getAlpha()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object p0, p0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$6;->this$0:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    invoke-static {p0}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->-$$Nest$fgetmBackButton(Lcom/android/launcher3/taskbar/NavbarButtonsViewController;)Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    const-string v2, "Back button rotation for IME visible: "

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    .line 517
    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
