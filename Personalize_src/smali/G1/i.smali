.class public final LG1/i;
.super LO/b;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LG1/i;->d:I

    iput-object p2, p0, LG1/i;->e:Ljava/lang/Object;

    invoke-direct {p0}, LO/b;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    iget v0, p0, LG1/i;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LO/b;->c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1, p2}, LO/b;->c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    iget-object p0, p0, LG1/i;->e:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/internal/CheckableImageButton;

    iget-boolean p0, p0, Lcom/google/android/material/internal/CheckableImageButton;->e:Z

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityEvent;->setChecked(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public d(Landroid/view/View;LP/d;)V
    .locals 12

    const/4 v0, 0x0

    const/high16 v1, 0x100000

    const/4 v2, -0x1

    const/4 v3, 0x1

    iget-object v4, p0, LO/b;->a:Landroid/view/View$AccessibilityDelegate;

    iget-object v5, p0, LG1/i;->e:Ljava/lang/Object;

    iget v6, p0, LG1/i;->d:I

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, LO/b;->d(Landroid/view/View;LP/d;)V

    return-void

    :pswitch_1
    check-cast v5, Lg0/w;

    iget-object p0, v5, Lg0/w;->g:Landroidx/recyclerview/widget/k0;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/k0;->d(Landroid/view/View;LP/d;)V

    iget-object p0, v5, Lg0/w;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Landroidx/recyclerview/widget/j0;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p1, Landroidx/recyclerview/widget/j0;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroidx/recyclerview/widget/j0;)I

    move-result v2

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/L;

    move-result-object p0

    instance-of p1, p0, Lg0/t;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    check-cast p0, Lg0/t;

    invoke-virtual {p0, v2}, Lg0/t;->e(I)Landroidx/preference/Preference;

    :goto_1
    return-void

    :pswitch_2
    iget-object p0, p2, LP/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v4, p1, p0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    check-cast v5, Lcom/google/android/material/datepicker/j;

    iget-object p1, v5, Lcom/google/android/material/datepicker/j;->m:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    const p1, 0x7f130161

    invoke-virtual {v5, p1}, Landroidx/fragment/app/F;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    const p1, 0x7f13015f

    invoke-virtual {v5, p1}, Landroidx/fragment/app/F;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHintText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_3
    iget-object p0, p2, LP/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v4, p1, p0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {p2, v1}, LP/d;->a(I)V

    invoke-virtual {p0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    return-void

    :pswitch_4
    iget-object p0, p2, LP/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v4, p1, p0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    check-cast v5, Lcom/google/android/material/internal/NavigationMenuItemView;

    iget-boolean p1, v5, Lcom/google/android/material/internal/NavigationMenuItemView;->y:Z

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    return-void

    :pswitch_5
    iget-object p0, p2, LP/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v4, p1, p0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    check-cast v5, Lcom/google/android/material/internal/CheckableImageButton;

    iget-boolean p1, v5, Lcom/google/android/material/internal/CheckableImageButton;->f:Z

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    iget-boolean p1, v5, Lcom/google/android/material/internal/CheckableImageButton;->e:Z

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    return-void

    :pswitch_6
    iget-object p0, p2, LP/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v4, p1, p0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    sget p2, Lcom/google/android/material/button/MaterialButtonToggleGroup;->l:I

    check-cast v5, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p1, Lcom/google/android/material/button/MaterialButton;

    if-nez p2, :cond_5

    :cond_4
    move v8, v2

    goto :goto_4

    :cond_5
    move p2, v0

    :goto_3
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_4

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-ne v1, p1, :cond_6

    move v8, p2

    goto :goto_4

    :cond_6
    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/google/android/material/button/MaterialButton;

    if-eqz v1, :cond_7

    invoke-virtual {v5, v0}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->c(I)Z

    move-result v1

    if-eqz v1, :cond_7

    add-int/2addr p2, v3

    :cond_7
    add-int/2addr v0, v3

    goto :goto_3

    :goto_4
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iget-boolean v11, p1, Lcom/google/android/material/button/MaterialButton;->p:Z

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x1

    invoke-static/range {v6 .. v11}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    return-void

    :pswitch_7
    iget-object p0, p2, LP/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v4, p1, p0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    check-cast v5, LG1/m;

    iget-boolean p1, v5, LG1/m;->k:Z

    if-eqz p1, :cond_8

    invoke-virtual {p2, v1}, LP/d;->a(I)V

    invoke-virtual {p0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public e(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    iget v0, p0, LG1/i;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LO/b;->e(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1, p2}, LO/b;->e(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    sget p1, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;->n:I

    iget-object p0, p0, LG1/i;->e:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;->a()Z

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 2

    iget v0, p0, LG1/i;->d:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1, p2, p3}, LO/b;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :sswitch_0
    iget-object p0, p0, LG1/i;->e:Ljava/lang/Object;

    check-cast p0, Lg0/w;

    iget-object p0, p0, Lg0/w;->g:Landroidx/recyclerview/widget/k0;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/k0;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :sswitch_1
    const/high16 v0, 0x100000

    if-ne p2, v0, :cond_0

    iget-object p0, p0, LG1/i;->e:Ljava/lang/Object;

    check-cast p0, Lb2/g;

    check-cast p0, Lb2/h;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lb2/g;->a(I)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, LO/b;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    :goto_0
    return p0

    :sswitch_2
    const/high16 v0, 0x100000

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LG1/i;->e:Ljava/lang/Object;

    check-cast v0, LG1/m;

    iget-boolean v1, v0, LG1/m;->k:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LG1/m;->cancel()V

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    invoke-super {p0, p1, p2, p3}, LO/b;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    :goto_1
    return p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x5 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method
